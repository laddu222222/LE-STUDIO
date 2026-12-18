.class public Lcom/dtf/face/config/WishConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/face/config/WishConfig$WishContent;,
        Lcom/dtf/face/config/WishConfig$WishItem;,
        Lcom/dtf/face/config/WishConfig$ControlConfig;
    }
.end annotation


# static fields
.field public static final WISH_MODE_CODE:Ljava/lang/String; = "codeMode"

.field public static final WISH_MODE_QA:Ljava/lang/String; = "qaMode"

.field public static final WISH_MODE_READ:Ljava/lang/String; = "readMode"

.field public static final WISH_MODE_REGISTER:Ljava/lang/String; = "registerMode"


# instance fields
.field public controlConfig:Lcom/dtf/face/config/WishConfig$ControlConfig;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ControlConfig"
    .end annotation
.end field

.field public wishContent:Ljava/util/List;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "WishContent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dtf/face/config/WishConfig$WishContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;)Lcom/dtf/face/config/WishConfig;
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/dtf/face/config/WishConfig;

    invoke-direct {v0}, Lcom/dtf/face/config/WishConfig;-><init>()V

    const-class v2, Lcom/dtf/face/config/WishConfig$ControlConfig;

    invoke-static {p1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/config/WishConfig$ControlConfig;

    if-eqz p1, :cond_1

    iput-object p1, v0, Lcom/dtf/face/config/WishConfig;->controlConfig:Lcom/dtf/face/config/WishConfig$ControlConfig;

    :cond_1
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result p1

    if-lez p1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/dtf/face/config/WishConfig;->wishContent:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    iget-object v3, v0, Lcom/dtf/face/config/WishConfig;->wishContent:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/dtf/face/config/WishConfig$WishContent;

    invoke-static {v4, v5}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/dtf/face/config/WishConfig;->wishContent:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_3

    return-object v0

    :cond_3
    return-object v1

    :catchall_0
    new-instance p0, Lcom/dtf/face/config/WishConfig;

    invoke-direct {p0}, Lcom/dtf/face/config/WishConfig;-><init>()V

    return-object p0
.end method

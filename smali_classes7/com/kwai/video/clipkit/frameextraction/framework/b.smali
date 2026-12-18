.class public Lcom/kwai/video/clipkit/frameextraction/framework/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/frameextraction/framework/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;",
            "Luy6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/b;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/clipkit/frameextraction/framework/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/b;-><init>()V

    return-void
.end method

.method public static b()Lcom/kwai/video/clipkit/frameextraction/framework/b;
    .locals 1

    invoke-static {}, Lcom/kwai/video/clipkit/frameextraction/framework/b$b;->a()Lcom/kwai/video/clipkit/frameextraction/framework/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;)Luy6;
    .locals 2

    sget-object v0, Lcom/kwai/video/clipkit/frameextraction/framework/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createResultHandler bizType invalid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FEXResultHandlerManager"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lmy6;

    invoke-direct {p1}, Lmy6;-><init>()V

    return-object p1

    :cond_1
    new-instance p1, Lxy6;

    invoke-direct {p1}, Lxy6;-><init>()V

    return-object p1

    :cond_2
    new-instance p1, Lqx6;

    invoke-direct {p1}, Lqx6;-><init>()V

    return-object p1
.end method

.method public c(Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;)Luy6;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/b;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/b;->a(Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;)Luy6;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luy6;

    return-object p1
.end method

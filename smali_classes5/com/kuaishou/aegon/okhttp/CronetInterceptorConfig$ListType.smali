.class public final enum Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ListType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

.field public static final enum BLACK_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

.field public static final enum WHITE_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;


# instance fields
.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    const-string v1, "WHITE_LIST"

    const/4 v2, 0x0

    const-string v3, "whitelist"

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->WHITE_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    new-instance v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    const-string v3, "BLACK_LIST"

    const/4 v4, 0x1

    const-string v5, "blacklist"

    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->BLACK_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->$VALUES:[Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->$VALUES:[Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    invoke-virtual {v0}, [Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->type:Ljava/lang/String;

    return-object v0
.end method

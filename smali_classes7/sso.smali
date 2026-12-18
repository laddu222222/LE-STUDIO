.class public final Lsso;
.super Ljava/lang/Object;


# static fields
.field public static a:Lrso;

.field public static b:Z

.field public static final c:Lsso;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsso;

    invoke-direct {v0}, Lsso;-><init>()V

    sput-object v0, Lsso;->c:Lsso;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrso;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lsso;->a:Lrso;

    return-object v0
.end method

.method public final b(Lrso$a;)V
    .locals 4
    .param p1    # Lrso$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dependencyBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzgp;->a:Lzgp;

    const-string v1, "injectDependence"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lzgp;->b(Lzgp;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lrso$a;->a()Lrso;

    move-result-object p1

    sput-object p1, Lsso;->a:Lrso;

    const/4 p1, 0x1

    sput-boolean p1, Lsso;->b:Z

    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/kwai/sdk/unify/verify/model/VerifyParams;Ljf9;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/unify/verify/model/VerifyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpfd;->a:Lpfd;

    const-string v1, "verifyParams"

    invoke-static {v1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpfd;->a(Ljava/util/Map;)V

    sget-boolean v0, Lsso;->b:Z

    if-nez v0, :cond_0

    sget-object v1, Lygp;->a:Lygp;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "UnifyVerifyManager"

    const-string v3, "\u9a8c\u8bc1SDK\u672a\u6ce8\u5165\u76f8\u5173\u80fd\u529b"

    invoke-static/range {v1 .. v6}, Lygp;->d(Lygp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance p1, Ltgp$a;

    invoke-direct {p1}, Ltgp$a;-><init>()V

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Ltgp$a;->d(I)Ltgp$a;

    move-result-object p1

    const-string p2, "UnifyVerifyManager\u672a\u5b8c\u6210\u521d\u59cb\u5316\u80fd\u529b\u6ce8\u5165"

    invoke-virtual {p1, p2}, Ltgp$a;->c(Ljava/lang/String;)Ltgp$a;

    move-result-object p1

    invoke-virtual {p1}, Ltgp$a;->a()Ltgp;

    move-result-object p1

    invoke-interface {p3, p1}, Ljf9;->onFail(Ltgp;)V

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lr25;

    invoke-direct {v0, p1, p2, p3}, Lr25;-><init>(Landroid/app/Activity;Lcom/kwai/sdk/unify/verify/model/VerifyParams;Ljf9;)V

    invoke-virtual {v0}, Lr25;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lygp;->a:Lygp;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "UnifyVerifyManager"

    const-string v2, "\u9a8c\u8bc1SDK\u672a\u77e5\u7684catch\u5f02\u5e38"

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lygp;->c(Lygp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance p2, Ltgp$a;

    invoke-direct {p2}, Ltgp$a;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ltgp$a;->d(I)Ltgp$a;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672a\u77e5\u7684catch\u5f02\u5e38:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ltgp$a;->c(Ljava/lang/String;)Ltgp$a;

    move-result-object p1

    invoke-virtual {p1}, Ltgp$a;->a()Ltgp;

    move-result-object p1

    invoke-interface {p3, p1}, Ljf9;->onFail(Ltgp;)V

    :goto_0
    return-void
.end method

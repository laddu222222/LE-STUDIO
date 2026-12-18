.class public final Llaq;
.super Lmb5;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "VsyncMonitor"

    invoke-direct {p0, v0, p1}, Lmb5;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public h()J
    .locals 2

    sget-object v0, Ldpo;->a:Ldpo;

    invoke-virtual {v0}, Ldpo;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public i(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewRoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldpo;->a:Ldpo;

    invoke-virtual {v0, p1}, Ldpo;->B(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

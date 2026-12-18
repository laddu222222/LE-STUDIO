.class public final Ling;
.super Lcom/phantomvk/identifier/provider/n;


# direct methods
.method public constructor <init>(Lugi;)V
    .locals 1
    .param p1    # Lugi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/phantomvk/identifier/provider/n;-><init>(Lugi;)V

    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    const-string v0, "com.coloros.mcs"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 4

    const-string v0, "com.oplus.stdid.IStdID"

    const-string v1, "com.coloros.mcs"

    const-string v2, "com.oplus.stdid.IdentifyService"

    const-string v3, "action.com.oplus.stdid.ID_SERVICE"

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/phantomvk/identifier/provider/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

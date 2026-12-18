.class public final Lcom/phantomvk/identifier/provider/e;
.super Lcom/phantomvk/identifier/provider/a;


# direct methods
.method public constructor <init>(Lugi;)V
    .locals 1
    .param p1    # Lugi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/phantomvk/identifier/provider/a;-><init>(Lugi;)V

    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    const-string v0, "com.android.creator"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 3

    new-instance v0, Lcom/phantomvk/identifier/provider/e$a;

    invoke-direct {v0, p0}, Lcom/phantomvk/identifier/provider/e$a;-><init>(Lcom/phantomvk/identifier/provider/e;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.service.action.msa"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.creator"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lcom/phantomvk/identifier/provider/a;->b(Landroid/content/Intent;Lcom/phantomvk/identifier/provider/a$a;)V

    return-void
.end method

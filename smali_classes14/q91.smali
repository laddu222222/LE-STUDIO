.class public final Lq91;
.super Lcom/kwai/videoeditor/screenrecord/a;


# instance fields
.field public final g:Lp91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp91;)V
    .locals 1
    .param p1    # Lp91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp91;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/screenrecord/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lq91;->g:Lp91;

    return-void
.end method


# virtual methods
.method public e()Landroid/media/MediaFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq91;->g:Lp91;

    invoke-virtual {v0}, Lp91;->e()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

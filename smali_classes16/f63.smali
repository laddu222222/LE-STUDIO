.class public final Lf63;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf63;->a:Landroid/content/Context;

    iput-object p2, p0, Lf63;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v1, p0, Lf63;->a:Landroid/content/Context;

    iget-object v2, p0, Lf63;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cover/CoverManager;->cleanUnusedImage(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method

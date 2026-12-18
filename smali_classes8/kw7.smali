.class public final synthetic Lkw7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw7;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    iput-object p2, p0, Lkw7;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkw7;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    iget-object v1, p0, Lkw7;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V

    return-void
.end method

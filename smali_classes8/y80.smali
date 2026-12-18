.class public final Ly80;
.super Ljava/lang/Object;

# interfaces
.implements Lfn8;


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly80;->a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly80;->a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    return-object v0
.end method

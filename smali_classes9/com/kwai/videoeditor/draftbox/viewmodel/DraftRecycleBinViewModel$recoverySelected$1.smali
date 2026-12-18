.class public final Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->R(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.viewmodel.DraftRecycleBinViewModel"
    f = "DraftRecycleBinViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5
    }
    l = {
        0xf5,
        0xf6,
        0xf7,
        0xf8,
        0xf9,
        0xfa,
        0xfb
    }
    m = "recoverySelected"
    n = {
        "mvItemIds",
        "ttvItemIds",
        "ttvVpItemIds",
        "pictureItemIds",
        "aiEditorItemIds",
        "talkVideoItemIds",
        "ttvItemIds",
        "ttvVpItemIds",
        "pictureItemIds",
        "aiEditorItemIds",
        "talkVideoItemIds",
        "ttvVpItemIds",
        "pictureItemIds",
        "aiEditorItemIds",
        "talkVideoItemIds",
        "pictureItemIds",
        "aiEditorItemIds",
        "talkVideoItemIds",
        "aiEditorItemIds",
        "talkVideoItemIds",
        "talkVideoItemIds"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->this$0:Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->this$0:Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->R(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

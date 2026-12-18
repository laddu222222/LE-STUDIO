.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter\n*L\n1#1,48:1\n307#2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/VH;

.field public final synthetic b:Lknh;

.field public final synthetic c:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/VH;Lknh;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/VH;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1$a;->b:Lknh;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/VH;

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1$a;->b:Lknh;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->V3(Lcom/kwai/videoeditor/utils/VH;Lknh;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

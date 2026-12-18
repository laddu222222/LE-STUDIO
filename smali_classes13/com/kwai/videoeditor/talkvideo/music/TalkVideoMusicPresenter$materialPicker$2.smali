.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v9, v0, v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$2;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->X(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-object v9
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    return-object v0
.end method

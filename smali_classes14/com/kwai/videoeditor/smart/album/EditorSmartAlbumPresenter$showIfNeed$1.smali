.class public final Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->b4(Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $closeCount:I

.field public final synthetic $firstCloseTimeLimit:Z

.field public final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;IZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->this$0:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->$closeCount:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->$firstCloseTimeLimit:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->$onClose:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const-string v0, "smart_album_dialog_first_close_time"

    const/4 v1, 0x1

    const-string v2, "smart_album_dialog_close_count"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->this$0:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->V3(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->this$0:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->V3(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->$closeCount:I

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->$firstCloseTimeLimit:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->this$0:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->V3(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->$closeCount:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->this$0:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->V3(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->this$0:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->V3(Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->f:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$b;

    invoke-static {}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->U3()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->W3(I)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->this$0:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$showIfNeed$1;->$onClose:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

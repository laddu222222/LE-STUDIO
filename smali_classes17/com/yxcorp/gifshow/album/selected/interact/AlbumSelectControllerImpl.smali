.class public Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/selected/interact/InternalAlbumSelectController;
.implements Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectListenerContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumSelectControllerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumSelectControllerImpl.kt\ncom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,700:1\n774#2:701\n865#2,2:702\n774#2:704\n865#2,2:705\n1755#2,3:707\n1755#2,3:710\n774#2:713\n865#2,2:714\n1755#2,3:716\n1755#2,3:719\n774#2:722\n865#2,2:723\n774#2:725\n865#2,2:726\n1863#2,2:729\n1755#2,3:731\n774#2:734\n865#2,2:735\n1557#2:737\n1628#2,3:738\n1863#2,2:741\n1872#2,3:745\n1#3:728\n37#4,2:743\n*S KotlinDebug\n*F\n+ 1 AlbumSelectControllerImpl.kt\ncom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl\n*L\n247#1:701\n247#1:702,2\n326#1:704\n326#1:705,2\n331#1:707,3\n332#1:710,3\n383#1:713\n383#1:714,2\n387#1:716,3\n388#1:719,3\n517#1:722\n517#1:723,2\n527#1:725\n527#1:726,2\n528#1:729,2\n545#1:731,3\n576#1:734\n576#1:735,2\n577#1:737\n577#1:738,3\n583#1:741,2\n595#1:745,3\n590#1:743,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FRAGMNT_TAG:Ljava/lang/String; = "AlbumPreviewTag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectItemStatus$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public selectListBackup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final selectListLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectedPathLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectedPlaceHolderStatus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->Companion:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "albumOptionHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectListenerDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    new-instance p1, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    new-instance p2, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;-><init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    new-instance p1, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    new-instance p2, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-direct {p2, v0, v1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;-><init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectedPathLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectedPlaceHolderStatus:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;->INSTANCE:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectItemStatus$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-direct {p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;)V

    return-void
.end method

.method public static synthetic isSelectable$lib_album_internationalRelease$default(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZILjava/lang/Object;)I
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isSelectable$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZ)I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: isSelectable"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportPlaceHolder()Z

    move-result v0

    const-string v1, "AlbumSelectControllerImpl"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string p1, "no empty position ignore the add action"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    return v3

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yxcorp/gifshow/album/util/Util;->INSTANCE:Lcom/yxcorp/gifshow/album/util/Util;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/util/Util;->setClipDuration(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isSelectable$lib_album_internationalRelease$default(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectItemStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NO_ERROR()I

    move-result v5

    if-ne v0, v5, :cond_7

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "SMALL_SELECT"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, p1, v2, v5, v6}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->add$default(Lcom/yxcorp/gifshow/base/livedata/ListLiveData;Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportSkipCurrentEmptyItem()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v4, v5, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->onItemAdded(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getSelectItemListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    invoke-interface {v4, p1, v2}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;->onItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    :cond_6
    move v2, v3

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_SINGLE_VIDEO_TO_LONG()I

    move-result v5

    if-eq v0, v5, :cond_9

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_SINGLE_VIDEO_TO_SHORT()I

    move-result v5

    if-ne v0, v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_LONG()I

    move-result v4

    if-ne v0, v4, :cond_a

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectMediasTotalDuration()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {v3, v4, v5}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logReturnDuration(ZJ)V

    goto :goto_1

    :cond_9
    :goto_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logReturnDuration(ZJ)V

    :cond_a
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addSelectItem: add item "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListBackup:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListBackup:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    :cond_1
    :goto_0
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/album/util/Util;->INSTANCE:Lcom/yxcorp/gifshow/album/util/Util;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/util/Util;->setClipDuration(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_2
    if-nez p3, :cond_3

    sget-object v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NO_ERROR()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isSelectable$lib_album_internationalRelease$default(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZILjava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectItemStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NO_ERROR()I

    move-result v1

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v2

    invoke-virtual {v2, p2, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->setItem(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportSkipCurrentEmptyItem()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-ne v2, p2, :cond_7

    :cond_4
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->onItemAdded(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getSelectItemListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-interface {p3, p1, p2}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;->onItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    goto :goto_4

    :cond_9
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getSelectItemListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-interface {p3, v1, p2}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;->onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    :cond_a
    :goto_4
    const/4 v6, 0x1

    :cond_b
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object p3

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->setItem(ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->notifySelectEmpty()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "addSelectItem: add item "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AlbumSelectControllerImpl"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public clearSelectListeners()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->clearSelectListeners()V

    return-void
.end method

.method public clearSelectMedias()V
    .locals 2

    const-string v0, "AlbumSelectControllerImpl"

    const-string v1, "clearSelectMedias: "

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->changeAll(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->onChangeAll(Ljava/util/List;)V

    return-void
.end method

.method public findFirstEmptyItem(I)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    return-object v0
.end method

.method public getCurrentIndexInSelectedItem()I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getLastSelectPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSelectItemStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectItemStatus$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    return-object v0
.end method

.method public getSelectMediasTotalDuration()J
    .locals 6

    sget-object v0, Lcom/yxcorp/gifshow/album/util/Util;->INSTANCE:Lcom/yxcorp/gifshow/album/util/Util;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v5, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage()Z

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/album/util/Util;->calculateTotalDuration(ZLjava/util/List;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSelectableDataIndex(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ")I"
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectableDataIndex(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result p1

    return p1
.end method

.method public getSelectedMedias()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSelectedMediasExcludeEmpty()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v3, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public getSelectedPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPathLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSelectedPathLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectedPathLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    return-object v0
.end method

.method public getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectedPlaceHolderStatus:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public hasSelectedVideo()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final isGetMaxDuration()Z
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectMediasTotalDuration()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v5

    sub-long/2addr v5, v0

    long-to-float v0, v5

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    return v3
.end method

.method public final isReachMaxCount()Z
    .locals 9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v4, v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/2addr v4, v1

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getEnableCategoryLimit()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v3, v4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result v5

    if-nez v5, :cond_6

    move v5, v1

    goto :goto_1

    :cond_6
    move v5, v4

    :goto_1
    if-eqz v5, :cond_5

    move v3, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move v2, v4

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v5

    if-eqz v5, :cond_9

    move v2, v1

    :goto_3
    const-string v5, "AlbumSelectControllerImpl"

    if-eqz v3, :cond_b

    if-nez v2, :cond_b

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getOnlyImageMaxCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_a
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v6

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isReachMaxCount: ONLY_IMAGE mode, maxCount="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    if-eqz v2, :cond_d

    if-nez v3, :cond_d

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getOnlyVideoMaxCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_c
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v6

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isReachMaxCount: ONLY_VIDEO mode, maxCount="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isReachMaxCount: MIXED/NONE mode, maxCount="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v6

    :goto_6
    if-lt v0, v6, :cond_e

    goto :goto_7

    :cond_e
    move v1, v4

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Category limit check: currentCount="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasImage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasVideo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReached="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v2

    if-lt v0, v2, :cond_10

    goto :goto_8

    :cond_10
    move v1, v4

    :goto_8
    return v1
.end method

.method public isSelectable()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isReachMaxCount()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isGetMaxDuration()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final isSelectable$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZ)I
    .locals 15
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p1

    const-string v2, "media"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getEnableCategoryLimit()Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "AlbumSelectControllerImpl"

    const/4 v6, 0x0

    if-eqz v3, :cond_1a

    if-nez p2, :cond_1a

    if-nez p3, :cond_1a

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v9, v9, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/2addr v9, v4

    if-eqz v9, :cond_0

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    move v8, v6

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v9}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-interface {v9}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result v9

    if-nez v9, :cond_6

    move v9, v4

    goto :goto_1

    :cond_6
    move v9, v6

    :goto_1
    if-eqz v9, :cond_5

    move v8, v4

    :goto_2
    if-nez v8, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    move v8, v6

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v4

    :goto_4
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    move v7, v6

    goto :goto_5

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v9}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v9

    if-eqz v9, :cond_b

    move v7, v4

    :goto_5
    if-nez v7, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    move v7, v6

    goto :goto_7

    :cond_d
    :goto_6
    move v7, v4

    :goto_7
    if-eqz v8, :cond_f

    if-nez v7, :cond_f

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getOnlyImageMaxCount()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v9

    goto :goto_8

    :cond_f
    if-eqz v7, :cond_11

    if-nez v8, :cond_11

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getOnlyVideoMaxCount()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v9

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v9

    :goto_8
    if-lt v3, v9, :cond_1a

    const-string v1, ""

    if-eqz v8, :cond_13

    if-nez v7, :cond_13

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getOnlyImageMaxCountAlert()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCountAlert()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_12
    move-object v1, v10

    goto :goto_9

    :cond_13
    if-eqz v7, :cond_14

    if-nez v8, :cond_14

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getOnlyVideoMaxCountAlert()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCountAlert()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCountAlert()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    move-object v1, v2

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Category limit check failed: currentCount="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", maxCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", willHaveImage="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", willHaveVideo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", alert="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_16

    move v2, v4

    goto :goto_a

    :cond_16
    move v2, v6

    :goto_a
    if-eqz v2, :cond_19

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getAbnormalToastReportKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    const-string v2, "ABNORMAL_TOAST"

    :cond_17
    move-object v8, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getAbnormalToastReportToastTitleKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toast_reson"

    if-nez v2, :cond_18

    move-object v2, v3

    :cond_18
    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v6

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v4

    const/4 v2, 0x2

    const-string v3, "toast_reason"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v2

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_SKIP_ERROR_TIP()I

    move-result v1

    return v1

    :cond_19
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_MANY()I

    move-result v1

    return v1

    :cond_1a
    if-nez p2, :cond_1b

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isReachMaxCount()Z

    move-result v3

    if-eqz v3, :cond_1b

    if-nez p3, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canNotSelect: over limitOption.maxSelectedCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "mSelectedList size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_MANY()I

    move-result v1

    return v1

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxDurationPerVideo()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-lez v3, :cond_1c

    const-string v1, "canNotSelect selected media is longer than max duration"

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_SINGLE_VIDEO_TO_LONG()I

    move-result v1

    return v1

    :cond_1c
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinDurationPerVideo()I

    move-result v3

    int-to-long v9, v3

    cmp-long v3, v7, v9

    if-gez v3, :cond_1d

    const-string v1, "canNotSelect selected media is less than min duration"

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_SINGLE_VIDEO_TO_SHORT()I

    move-result v1

    return v1

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-gtz v3, :cond_1e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "canNotSelect: no media.size="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinSize()J

    move-result-wide v7

    cmp-long v3, v7, v9

    const-string v7, " item size="

    if-lez v3, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinSize()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-gez v3, :cond_1f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "canNotSelect() limitOption.minimumSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinSize()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_SMALL()I

    move-result v1

    return v1

    :cond_1f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxSize()J

    move-result-wide v11

    cmp-long v3, v11, v9

    if-lez v3, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxSize()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-lez v3, :cond_20

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "canNotSelect() mMaxSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxSize()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_BIG()I

    move-result v1

    return v1

    :cond_20
    :goto_b
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinHeight()I

    move-result v7

    if-lt v3, v7, :cond_2b

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinWidth()I

    move-result v7

    if-ge v3, v7, :cond_21

    goto/16 :goto_e

    :cond_21
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getImageExcludeGif()Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_GIF_NOT_SUPPORT()I

    move-result v1

    return v1

    :cond_22
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/yxcorp/gifshow/album/util/Util;->INSTANCE:Lcom/yxcorp/gifshow/album/util/Util;

    iget-object v8, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v8

    iget-object v9, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage()Z

    move-result v9

    invoke-virtual {v7, v8, v3, v9}, Lcom/yxcorp/gifshow/album/util/Util;->calculateTotalDuration(ZLjava/util/List;Z)J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_26

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectMediasTotalDuration()J

    move-result-wide v3

    iget-object v6, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v6

    sub-long/2addr v6, v3

    long-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_25

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-interface {v1, v5, v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->setClipDuration(J)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NO_ERROR()I

    move-result v1

    return v1

    :cond_25
    const-string v1, "canNotSelect selected media over max "

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_LONG()I

    move-result v1

    return v1

    :cond_26
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7, v1, v3}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_27

    move v3, v4

    goto :goto_c

    :cond_27
    move v3, v6

    :goto_c
    if-eqz v3, :cond_28

    const-string v1, "canNotSelect selected media by user defined rules"

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_USER_DEFINED_NONSELECTABLE_RULES()I

    move-result v1

    return v1

    :cond_28
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_d

    :cond_29
    move v4, v6

    :goto_d
    if-eqz v4, :cond_2a

    const-string v1, "canNotSelect enable media by user defined rules"

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_USER_DEFINED_DISABLE_RULES()I

    move-result v1

    return v1

    :cond_2a
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NO_ERROR()I

    move-result v1

    return v1

    :cond_2b
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "canNotSelect() min= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " * "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " item = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NOT_REACH_MIN_HEIGHT_WIDTH()I

    move-result v1

    return v1
.end method

.method public final notifySelectEmpty()V
    .locals 5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v4, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getSelectItemListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;->onEmptyItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public registerSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->registerSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V

    return-void
.end method

.method public removeSelectItem(I)Z
    .locals 10

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;-><init>()V

    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportPlaceHolder()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    instance-of v2, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;->getPlaceHolderDuration()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2, p1, v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->removeAt(I)Z

    move-result v2

    const-string v4, "AlbumSelectControllerImpl"

    if-eqz v2, :cond_2

    const-string v1, "removeSelectItem: has exist remove it"

    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getSelectItemListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;->onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    :cond_1
    return v3

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeSelectItem: cant find item "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportPlaceHolder()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v1, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;->getPlaceHolderDuration()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1, v0, v2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z

    return v2

    :cond_0
    const-string v1, "AlbumSelectControllerImpl"

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->removeAt(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "removeSelectItem: has exist remove it"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeSelectItem: cant find item "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public removeUnExistSelectedFiles()Z
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getEnableMultiSelect()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v7, v6, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v7, :cond_2

    sget-object v7, Lcom/yxcorp/gifshow/album/util/Util;->INSTANCE:Lcom/yxcorp/gifshow/album/util/Util;

    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/album/util/Util;->isBadMediaInfo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v4, v2

    :cond_4
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    move-object v2, v4

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->removeAt(I)Z

    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v4, v1, v2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filterUnExistSelectedFiles: remove "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AlbumSelectControllerImpl"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v3

    goto :goto_2

    :cond_7
    return v1
.end method

.method public final setAlbumOptionHolder(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    return-void
.end method

.method public setCurrentIndexInSelectedItem(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setSelectedList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getEnableMultiSelect()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/album/util/Util;->INSTANCE:Lcom/yxcorp/gifshow/album/util/Util;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/util/Util;->removeDuplicateAndBadItem(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListBackup:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->changeAll(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportSkipCurrentEmptyItem()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getInitPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getInitPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->onChangeAll(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->notifySelectEmpty()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSelectedList: add all list size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumSelectControllerImpl"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSelectedPath(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPathLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->changeAll(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSelectedList: add all path size ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumSelectControllerImpl"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showPreview(Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V
    .locals 16
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;I",
            "Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;",
            "Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "fromFragment"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "index: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mediaList: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, -0x1

    if-eqz v2, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "PreviewBug"

    invoke-static {v7, v3}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v3, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v3, :cond_2

    return-void

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    instance-of v8, v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-nez v8, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v12, v12, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/2addr v11, v12

    if-eqz v11, :cond_5

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v12

    new-instance v13, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-direct {v13, v10, v12}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v1, v2, v12}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectableDataIndex(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v12

    if-ltz v12, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " previewInfoList: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lhob;->d()Lhob;

    move-result-object v2

    const/4 v5, 0x0

    new-array v10, v5, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Lhob;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedMedias()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v5

    move v12, v6

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_a

    invoke-static {}, Lah3;->x()V

    :cond_a
    check-cast v14, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v5, v14, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v5, :cond_b

    if-ne v12, v6, :cond_c

    move v12, v13

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    move v13, v15

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    move v12, v6

    :cond_e
    if-ne v12, v6, :cond_f

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    :cond_f
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTaskId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    const-string v6, ""

    :cond_10
    const-string v10, "ALBUM_TASK_ID"

    invoke-virtual {v5, v10, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v2, "ALBUM_PREVIEW_SELECTED_COUNT"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    invoke-virtual {v5, v0, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "album_selected_data"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ALBUM_PREVIEW_TAB_TYPE"

    move/from16 v2, p4

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_11

    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->getX()I

    move-result v0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :goto_7
    const-string v2, "key_origin_x"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_12

    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->getY()I

    move-result v0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    const-string v2, "key_origin_y"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_13

    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->getWidth()I

    move-result v0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    const-string v2, "key_origin_width"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_14

    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->getHeight()I

    move-result v0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    const-string v2, "key_origin_height"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_15

    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->getWidthHeightRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    const-string v2, "key_enter_ratio"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "album_target_select_index"

    invoke-virtual {v5, v0, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getSlideDownExit()Z

    move-result v0

    const-string v2, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ALBUM_PREVIEW_TRANSITION_ANIM"

    invoke-virtual {v5, v0, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isVideoLoop()Z

    move-result v0

    const-string v2, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isDisplayDetail()Z

    move-result v0

    const-string v2, "ALBUM_PREVIEW_IS_DISPLAY_DETAILS"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getShowBottomSelectArea()Z

    move-result v0

    const-string v2, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getCustomTransAnimator()Z

    move-result v0

    const-string v2, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "album_extra_param"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getEnableEditorReplaceImageAssetOpt()Z

    move-result v0

    const-string v2, "editor_replace_image_asset_opt"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewIntentConfig()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;->getPreviewFragment(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/IAlbumPreviewFragmentHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumPreviewFragmentHost;->getAlbumPreviewFragment()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    move-result-object v2

    new-instance v5, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$preViewSelectListener$1;

    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$preViewSelectListener$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    if-eqz v2, :cond_16

    move-object/from16 v6, p6

    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->setPosChangeListener(Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->setSelectChangeListener(Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;)V

    :cond_17
    if-eqz v2, :cond_18

    new-instance v5, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$3;

    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$3;-><init>(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V

    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->setPreViewFinishListener(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;)V

    :cond_18
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getAddPreviewAtRoot()Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v2, :cond_1a

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->setBackgroundTransitionListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;Z)V

    goto :goto_c

    :cond_19
    instance-of v6, v3, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;

    if-eqz v6, :cond_1a

    if-eqz v2, :cond_1a

    move-object v6, v3

    check-cast v6, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;

    invoke-virtual {v2, v6, v11}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->setBackgroundTransitionListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;Z)V

    :cond_1a
    :goto_c
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    if-eqz v5, :cond_1d

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_1b

    return-void

    :cond_1b
    sget v4, Lcom/kwai/videoeditor/R$id;->preview_fb_container:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_1c

    sget v5, Lcom/kwai/videoeditor/R$layout;->ksa_album_preview_fragment_container:I

    const v6, 0x1020002

    invoke-virtual {v3, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v3, v5, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, "AlbumPreviewTag"

    invoke-virtual {v5, v4, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    const-string v2, "executePendingTransactions error"

    invoke-static {v7, v2, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->preview_frame:I

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    :goto_d
    return-void
.end method

.method public swapSelectItem(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "swapSelectItem() called with: from = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], to = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumSelectControllerImpl"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getSize()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->swapItem(II)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->onItemSwapped(II)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "swapSelectItem: wrong args"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toggleSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toggleSelect() called with: item = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumSelectControllerImpl"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "toggleSelect: add it"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public unRegisterSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->selectListenerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->unRegisterSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V

    return-void
.end method

.class public final Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mViewBinderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->Companion:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "mViewBinderMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->mViewBinderMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumFragmentViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHomeFragmentViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetFragmentViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumListFragmentViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumListItemViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultSelectedContainerViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultSelectedItemViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewFragmentViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewItemViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHeaderItemViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumMetadataFragmentViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumMetadataItemViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;-><init>(Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic createInstance$default(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 7
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INTERFACE::",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">(",
            "Ljava/lang/Class<",
            "TINTERFACE;>;",
            "Landroidx/fragment/app/Fragment;",
            "I)TINTERFACE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->mViewBinderMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    const-string v2, "null cannot be cast to non-null type INTERFACE of com.yxcorp.gifshow.base.fragment.ViewBinderOption.createInstance"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p3, v1, :cond_0

    :try_start_0
    new-array p3, v4, [Ljava/lang/Class;

    const-class v1, Landroidx/fragment/app/Fragment;

    aput-object v1, p3, v3

    invoke-virtual {v0, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p3

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v3

    invoke-virtual {p3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Class;

    const-class v6, Landroidx/fragment/app/Fragment;

    aput-object v6, v5, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v4

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v4

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object p2

    :catchall_0
    move-exception p2

    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "can not find implementation of key "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final getMViewBinderMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->mViewBinderMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INTERFACE::",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            "CUSTOM::TINTERFACE;>(",
            "Ljava/lang/Class<",
            "TINTERFACE;>;",
            "Ljava/lang/Class<",
            "TCUSTOM;>;)",
            "Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->mViewBinderMap:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final toBundle(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lhob;->d()Lhob;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->mViewBinderMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lhob;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vb_op_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

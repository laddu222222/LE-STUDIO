.class public final Lcom/kwai/videoeditor/album/MediaSupportCheckRule;
.super Ljava/lang/Object;

# interfaces
.implements Lyap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nValidateRule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ValidateRule.kt\ncom/kwai/videoeditor/album/MediaSupportCheckRule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->b:Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->a:Z

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->e(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->d(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->b()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->b()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lg24<",
            "-",
            "Lnjj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;

    iget v1, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;-><init>(Lcom/kwai/videoeditor/album/MediaSupportCheckRule;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/editorsdk/utils/check/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object p1, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz p3, :cond_4

    new-instance p1, Lnjj;

    invoke-direct {p1, v6, v5}, Lnjj;-><init>(ZLjava/lang/Runnable;)V

    return-object p1

    :cond_4
    sget-object p3, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->a:Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-boolean v7, p0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->a:Z

    iput-object p1, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->label:I

    invoke-virtual {p3, p1, v2, v7, v0}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->b(Landroid/app/Activity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/editorsdk/utils/check/a;

    instance-of v2, p3, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;

    if-eqz v2, :cond_6

    new-instance p1, Lnjj;

    new-instance p2, Lg3e;

    invoke-direct {p2, p3}, Lg3e;-><init>(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V

    invoke-direct {p1, v4, p2}, Lnjj;-><init>(ZLjava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;->c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v2, p2, Lcom/yxcorp/gifshow/models/MediaFile;

    if-eqz v2, :cond_a

    instance-of v2, p1, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$a;

    if-eqz v2, :cond_7

    check-cast p1, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$a;

    goto :goto_2

    :cond_7
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$a;->P()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    check-cast p2, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->u()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    iput-object p3, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$isValid$1;->label:I

    invoke-virtual {v2, p2, p1, v0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->l(Lcom/yxcorp/gifshow/models/MediaFile;Lcom/kwai/videoeditor/support/album/AlbumParams;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object p3, p1

    goto :goto_4

    :cond_9
    move-object p2, v5

    goto :goto_4

    :cond_a
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    :goto_4
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lnjj;

    invoke-direct {p1, v6, v5}, Lnjj;-><init>(ZLjava/lang/Runnable;)V

    goto :goto_5

    :cond_b
    new-instance p1, Lnjj;

    new-instance p2, Lf3e;

    invoke-direct {p2, p3}, Lf3e;-><init>(Lcom/kwai/videoeditor/editorsdk/utils/check/a;)V

    invoke-direct {p1, v4, p2}, Lnjj;-><init>(ZLjava/lang/Runnable;)V

    goto :goto_5

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;->c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lnjj;

    invoke-direct {p1, v6, v5}, Lnjj;-><init>(ZLjava/lang/Runnable;)V

    :goto_5
    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

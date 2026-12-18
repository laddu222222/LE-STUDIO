.class public final Lcom/kwai/venus/ui/VenusView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/ui/VenusView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVenusView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VenusView.kt\ncom/kwai/venus/ui/VenusView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,526:1\n1#2:527\n*E\n"
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/venus/ui/VenusView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/kwai/venus/model/VenusDataEntity;

.field public p:Lcom/kwai/venus/model/VenusClickActionEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lyfp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/venus/model/VenusState;",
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

    new-instance v0, Lcom/kwai/venus/ui/VenusView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/venus/ui/VenusView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/venus/ui/VenusView;->t:Lcom/kwai/venus/ui/VenusView$a;

    const/16 v0, 0x32

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/venus/ui/VenusView;->u:I

    const/4 v0, 0x4

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/venus/ui/VenusView;->v:I

    const/16 v0, 0x38

    invoke-static {v0}, Lmce;->b(I)I

    const/16 v0, 0x44

    invoke-static {v0}, Lmce;->b(I)I

    move-result v1

    sput v1, Lcom/kwai/venus/ui/VenusView;->w:I

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/venus/ui/VenusView;->x:I

    const/16 v0, 0x1a

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/venus/ui/VenusView;->y:I

    const/16 v0, 0x48

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/venus/ui/VenusView;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/VenusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/VenusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/venus/ui/VenusView$detailContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/venus/ui/VenusView$detailContainer$2;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/venus/ui/VenusView;->a:Lndc;

    new-instance p2, Lcom/kwai/venus/ui/VenusView$operateView$2;

    invoke-direct {p2, p0}, Lcom/kwai/venus/ui/VenusView$operateView$2;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/venus/ui/VenusView;->b:Lndc;

    const/4 p2, 0x5

    iput p2, p0, Lcom/kwai/venus/ui/VenusView;->c:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/venus/ui/VenusView;->d:Z

    new-instance p3, Lcom/kwai/venus/ui/VenusView$collapseSize$2;

    invoke-direct {p3, p1}, Lcom/kwai/venus/ui/VenusView$collapseSize$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/venus/ui/VenusView;->f:Lndc;

    const/4 p3, 0x6

    invoke-static {p3}, Lmce;->b(I)I

    move-result p3

    iput p3, p0, Lcom/kwai/venus/ui/VenusView;->g:I

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getCollapseSize()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/kwai/venus/ui/VenusView;->h:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/venus/ui/VenusView;->k:Z

    iput-boolean p3, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    const-string p3, ""

    iput-object p3, p0, Lcom/kwai/venus/ui/VenusView;->r:Ljava/lang/String;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/kwai/venus/model/VenusState;->EXPAND:Lcom/kwai/venus/model/VenusState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/venus/model/VenusState;->COLLAPSE:Lcom/kwai/venus/model/VenusState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/venus/ui/VenusView;->s:Ljava/util/HashMap;

    sget p2, Lcom/kwai/videoeditor/R$layout;->venus_view:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getOperateView()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lpgp;

    invoke-direct {p2, p0}, Lpgp;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/venus/ui/VenusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/venus/ui/VenusView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/venus/ui/VenusView;->r(Lcom/kwai/venus/ui/VenusView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/venus/ui/VenusView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/venus/ui/VenusView;->c(Lcom/kwai/venus/ui/VenusView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/venus/ui/VenusView;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->m:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->setExpandOrCollapse(Z)V

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lyfp;->f(Lcom/kwai/venus/ui/VenusView;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lyfp;->i(Lcom/kwai/venus/ui/VenusView;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lyfp;->g(Lcom/kwai/venus/ui/VenusView;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->setExpandOrCollapse(Z)V

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lyfp;->b(Lcom/kwai/venus/ui/VenusView;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic d(Lcom/kwai/venus/ui/VenusView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/venus/ui/VenusView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->n()V

    return-void
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Lcom/kwai/venus/ui/VenusView;->w:I

    return v0
.end method

.method public static final synthetic g(Lcom/kwai/venus/ui/VenusView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/ui/VenusView;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/venus/ui/VenusView;)Lyfp;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    return-object p0
.end method

.method public static final synthetic i()I
    .locals 1

    sget v0, Lcom/kwai/venus/ui/VenusView;->u:I

    return v0
.end method

.method public static final synthetic j(Lcom/kwai/venus/ui/VenusView;)Lcom/kwai/venus/model/VenusDataEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/venus/ui/VenusView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/venus/ui/VenusView;->n:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/venus/ui/VenusView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->v(Z)V

    return-void
.end method

.method public static final r(Lcom/kwai/venus/ui/VenusView;Landroid/view/View;)V
    .locals 8

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lyfp;->d(Lcom/kwai/venus/ui/VenusView;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lyfp;->h(Lcom/kwai/venus/ui/VenusView;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {p1}, Lcom/kwai/venus/Venus;->f()Lagp;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    const-string v2, "venusDataEntity"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusDataEntity;->getNeedCallback()Z

    move-result v1

    iget-object v3, p0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/venus/model/VenusDataEntity;->getClickCallbackList()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/venus/ui/VenusView$setUiDescription$1$1;->INSTANCE:Lcom/kwai/venus/ui/VenusView$setUiDescription$1$1;

    invoke-interface {p1, v1, v2, v3}, Lagp;->a(ZLjava/util/List;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->p:Lcom/kwai/venus/model/VenusClickActionEntity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusClickActionEntity;->getType()I

    move-result p1

    if-ne p1, v2, :cond_6

    move p1, v2

    goto :goto_1

    :cond_6
    move p1, v1

    :goto_1
    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->p:Lcom/kwai/venus/model/VenusClickActionEntity;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusClickActionEntity;->getData()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "click scheme: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VenusView"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "UTF-8"

    invoke-static {p1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    move v5, v2

    goto :goto_2

    :cond_8
    move v5, v1

    :goto_2
    const-string v6, "android.intent.action.VIEW"

    if-eqz v5, :cond_9

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v7, v6, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_9
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->p:Lcom/kwai/venus/model/VenusClickActionEntity;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusClickActionEntity;->getDefaultJumpUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_c

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    move v5, v1

    goto :goto_5

    :cond_c
    :goto_4
    move v5, v2

    :goto_5
    if-eqz v5, :cond_d

    return-void

    :cond_d
    invoke-static {p1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v5, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    move v1, v2

    :cond_e
    if-eqz v1, :cond_10

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v7, "kwaiying"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    const-string v7, "web"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "showTopBar"

    const-string v7, "true"

    invoke-virtual {v1, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    goto :goto_6

    :cond_f
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    :cond_10
    const-string v1, "http"

    invoke-static {p1, v1, v2}, Lqtl;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v1}, Lcom/kwai/venus/Venus;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "redirect to h5 is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_12
    :goto_7
    return-void
.end method


# virtual methods
.method public final getCollapseSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getDetailContainer()Lcom/kwai/venus/ui/VenusLabelView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/venus/ui/VenusLabelView;

    return-object v0
.end method

.method public final getDetailMargin()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/venus/ui/VenusView;->h:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/venus/ui/VenusView;->h:I

    iget v1, p0, Lcom/kwai/venus/ui/VenusView;->g:I

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final getOperateView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getUiStatus()Lcom/kwai/venus/storage/VenusUiStatus;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/venus/storage/VenusUiStatus;

    iget v1, p0, Lcom/kwai/venus/ui/VenusView;->c:I

    iget-object v2, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v2, :cond_1

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/kwai/venus/storage/VenusUiStatus;-><init>(IIIZ)V

    return-object v0
.end method

.method public final getVenusDataEntity()Lcom/kwai/venus/model/VenusDataEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    if-nez v0, :cond_0

    const-string v0, "venusDataEntity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-string v2, "UTF-8"

    invoke-static {p1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "kwaiying"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "web"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "showTopBar"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RnJumpFailed,url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0xff0c

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VenusView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lyfp;->g(Lcom/kwai/venus/ui/VenusView;)V

    :cond_0
    return-void
.end method

.method public final o(ILcom/kwai/venus/model/VenusUiEntity;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;)V
    .locals 19
    .param p1    # I
        .annotation runtime Lcom/kwai/venus/model/UIType;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/venus/storage/VenusUiStatus;->getGravity()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    :goto_0
    iput v4, v0, Lcom/kwai/venus/ui/VenusView;->c:I

    sget-object v4, Ltfp;->a:Ltfp;

    sget-object v5, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v5}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/venus/model/VenusUiEntity;->getExpand()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toJson(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v6}, Ltfp;->a(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    sget-object v6, Lufp;->a:Lufp;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v15, "getContext(...)"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v11, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget v12, Lcom/kwai/venus/ui/VenusView;->w:I

    sget v13, Lcom/kwai/venus/ui/VenusView;->x:I

    new-instance v8, Lcom/kwai/venus/ui/VenusView$initDetailUi$1;

    invoke-direct {v8, v0, v2}, Lcom/kwai/venus/ui/VenusView$initDetailUi$1;-><init>(Lcom/kwai/venus/ui/VenusView;Lcom/kwai/venus/model/VenusUiEntity;)V

    move-object/from16 v16, v8

    move-object v8, v6

    move v3, v14

    move-object/from16 v14, p4

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-virtual/range {v8 .. v15}, Lufp;->c(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/FrameLayout$LayoutParams;IILjava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/venus/ui/VenusView;->getDetailContainer()Lcom/kwai/venus/ui/VenusLabelView;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/venus/model/VenusUiEntity;->getCollapse()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Ltfp;->a(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Lcom/kwai/venus/model/VenusUiInfoEntity;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/venus/ui/VenusView;->s:Ljava/util/HashMap;

    sget-object v4, Lcom/kwai/venus/model/VenusState;->COLLAPSE:Lcom/kwai/venus/model/VenusState;

    move-object v5, v13

    check-cast v5, Lcom/kwai/venus/model/VenusUiInfoEntity;

    iget-boolean v5, v5, Lcom/kwai/venus/model/VenusUiInfoEntity;->showBtn:Z

    if-eqz v5, :cond_1

    move v5, v10

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v14, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget v15, Lcom/kwai/venus/ui/VenusView;->y:I

    sget v16, Lcom/kwai/venus/ui/VenusView;->z:I

    new-instance v1, Lcom/kwai/venus/ui/VenusView$initDetailUi$2$1;

    invoke-direct {v1, v0, v2}, Lcom/kwai/venus/ui/VenusView$initDetailUi$2$1;-><init>(Lcom/kwai/venus/ui/VenusView;Lcom/kwai/venus/model/VenusUiEntity;)V

    move-object v11, v6

    move-object/from16 v17, p4

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Lufp;->c(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/FrameLayout$LayoutParams;IILjava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/venus/ui/VenusView;->getDetailContainer()Lcom/kwai/venus/ui/VenusLabelView;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_3
    iget-boolean v1, v0, Lcom/kwai/venus/ui/VenusView;->l:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, v0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, v0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    :goto_2
    const/4 v3, 0x1

    if-eqz v1, :cond_12

    instance-of v4, v1, Lcom/kwai/venus/ui/VenusCountDownView;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lcom/kwai/venus/ui/VenusCountDownView;

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_9

    iget-object v6, v0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    if-nez v6, :cond_8

    const-string v6, "venusDataEntity"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v5, v6

    :goto_4
    invoke-virtual {v5}, Lcom/kwai/venus/model/VenusDataEntity;->getPromotionExpireTime()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/venus/ui/VenusCountDownView;->d(Ljava/lang/Long;)V

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v4, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v4, :cond_a

    goto/16 :goto_7

    :cond_a
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/venus/ui/VenusView;->getDetailMargin()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v5, v0, Lcom/kwai/venus/ui/VenusView;->h:I

    add-int/2addr v1, v5

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v1, v0, Lcom/kwai/venus/ui/VenusView;->c:I

    or-int/lit8 v1, v1, 0x50

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x28

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v1, Lcom/kwai/venus/ui/VenusView;->u:I

    sget v5, Lcom/kwai/venus/ui/VenusView;->v:I

    add-int/2addr v1, v5

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/venus/storage/VenusUiStatus;->getX()I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/venus/storage/VenusUiStatus;->getY()I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_b
    iput-object v4, v0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/venus/ui/VenusView;->getDetailContainer()Lcom/kwai/venus/ui/VenusLabelView;

    move-result-object v1

    new-instance v4, Lsgp;

    iget-object v12, v0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v5

    check-cast v13, Landroid/app/Activity;

    iget-object v14, v0, Lcom/kwai/venus/ui/VenusView;->r:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/kwai/venus/ui/VenusView;->n:Z

    new-instance v5, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;

    invoke-direct {v5, v0}, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    new-instance v6, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$4;

    invoke-direct {v6, v0}, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$4;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    move-object v11, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lsgp;-><init>(Landroid/view/WindowManager$LayoutParams;Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v1, v0, Lcom/kwai/venus/ui/VenusView;->c:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_d

    iget-object v4, v0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_c

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    if-nez v4, :cond_c

    move v4, v3

    goto :goto_5

    :cond_c
    move v4, v10

    :goto_5
    if-nez v4, :cond_f

    :cond_d
    const/4 v4, 0x5

    if-ne v1, v4, :cond_10

    iget-object v1, v0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_e

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-nez v1, :cond_e

    move v1, v3

    goto :goto_6

    :cond_e
    move v1, v10

    :goto_6
    if-nez v1, :cond_10

    :cond_f
    move v10, v3

    :cond_10
    iput-boolean v10, v0, Lcom/kwai/venus/ui/VenusView;->d:Z

    goto :goto_8

    :cond_11
    :goto_7
    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_12
    :goto_8
    iget-object v1, v0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    iget-object v4, v0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    instance-of v5, v1, Lcom/kwai/venus/ui/VenusCountDownView;

    if-eqz v5, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/venus/model/VenusUiEntity;->getCountDown()Lcom/kwai/venus/model/VenusCountDownBarEntity;

    move-result-object v2

    if-eqz v2, :cond_13

    move-object v5, v1

    check-cast v5, Lcom/kwai/venus/ui/VenusCountDownView;

    invoke-virtual {v5, v3, v2}, Lcom/kwai/venus/ui/VenusCountDownView;->c(ZLcom/kwai/venus/model/VenusCountDownBarEntity;)V

    :cond_13
    check-cast v1, Lcom/kwai/venus/ui/VenusCountDownView;

    new-instance v2, Lcom/kwai/venus/ui/VenusView$initDetailUi$5;

    invoke-direct {v2, v0}, Lcom/kwai/venus/ui/VenusView$initDetailUi$5;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    invoke-virtual {v1, v2}, Lcom/kwai/venus/ui/VenusCountDownView;->setOnCountdownFinishListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/kwai/venus/ui/VenusView$initDetailUi$6;

    invoke-direct {v2, v0}, Lcom/kwai/venus/ui/VenusView$initDetailUi$6;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    invoke-virtual {v1, v2}, Lcom/kwai/venus/ui/VenusCountDownView;->setOnJumpDialogListener(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    instance-of v1, v4, Lcom/kwai/venus/ui/VenusCountDownView;

    if-eqz v1, :cond_15

    check-cast v4, Lcom/kwai/venus/ui/VenusCountDownView;

    new-instance v1, Lcom/kwai/venus/ui/VenusView$initDetailUi$7;

    invoke-direct {v1, v0}, Lcom/kwai/venus/ui/VenusView$initDetailUi$7;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    invoke-virtual {v4, v1}, Lcom/kwai/venus/ui/VenusCountDownView;->setOnCountdownFinishListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/kwai/venus/ui/VenusView$initDetailUi$8;

    invoke-direct {v1, v0}, Lcom/kwai/venus/ui/VenusView$initDetailUi$8;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    invoke-virtual {v4, v1}, Lcom/kwai/venus/ui/VenusCountDownView;->setOnJumpDialogListener(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    return-void
.end method

.method public final p()V
    .locals 5

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v0}, Lcom/kwai/venus/Venus;->f()Lagp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    const/4 v2, 0x0

    const-string v3, "venusDataEntity"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusDataEntity;->getNeedCallback()Z

    move-result v1

    iget-object v4, p0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusDataEntity;->getExposeCallbackList()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/venus/ui/VenusView$invokeExposeUrl$1;->INSTANCE:Lcom/kwai/venus/ui/VenusView$invokeExposeUrl$1;

    invoke-interface {v0, v1, v2, v3}, Lagp;->a(ZLjava/util/List;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    return-void
.end method

.method public final q(ILcom/kwai/venus/model/VenusUiEntity;Lcom/kwai/venus/storage/VenusUiStatus;ZLjava/lang/String;)V
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/kwai/venus/model/UIType;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/venus/model/VenusUiEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/venus/storage/VenusUiStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uiEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/venus/storage/VenusUiStatus;->isExpand()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusUiEntity;->getCollapse()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lcom/kwai/venus/ui/VenusView;->m:Z

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusUiEntity;->getEnableCloseWhenCollapse()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/venus/ui/VenusView;->k:Z

    iput-boolean p4, p0, Lcom/kwai/venus/ui/VenusView;->n:Z

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/venus/ui/VenusView;->o(ILcom/kwai/venus/model/VenusUiEntity;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->d:Z

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->t(Z)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getDetailContainer()Lcom/kwai/venus/ui/VenusLabelView;

    move-result-object p1

    new-instance p2, Logp;

    invoke-direct {p2, p0}, Logp;-><init>(Lcom/kwai/venus/ui/VenusView;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->d:Z

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->u(Z)V

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lyfp;->e(Lcom/kwai/venus/ui/VenusView;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->p()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lyfp;->i(Lcom/kwai/venus/ui/VenusView;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final s(Lcom/kwai/venus/model/a;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/kwai/venus/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "aiProgressUiEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    instance-of v1, v0, Lcom/kwai/venus/ui/VenusAiProgressView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/venus/ui/VenusAiProgressView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Lcom/kwai/venus/Venus;->q(ZLjava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/venus/ui/VenusAiProgressView;->b(Lcom/kwai/venus/model/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setClickAction(Lcom/kwai/venus/model/VenusClickActionEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/venus/model/VenusClickActionEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView;->p:Lcom/kwai/venus/model/VenusClickActionEntity;

    return-void
.end method

.method public final setExpandOrCollapse(Z)V
    .locals 11

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    if-ne p1, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iput-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-object v4, p0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    iget-object v5, p0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    iget-object v6, p0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    iget-object v7, p0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_7
    move v7, v3

    :goto_5
    iget-object v8, p0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    const/16 v9, 0x8

    if-eqz v8, :cond_9

    if-eqz p1, :cond_8

    move v10, v3

    goto :goto_6

    :cond_8
    move v10, v9

    :goto_6
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v8, p0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    if-eqz v8, :cond_b

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    move v3, v9

    :goto_7
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v3, p0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    instance-of v8, v3, Lcom/kwai/venus/ui/VenusCountDownView;

    if-eqz v8, :cond_10

    instance-of v8, v3, Lcom/kwai/venus/ui/VenusCountDownView;

    if-eqz v8, :cond_c

    check-cast v3, Lcom/kwai/venus/ui/VenusCountDownView;

    goto :goto_8

    :cond_c
    move-object v3, v2

    :goto_8
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/venus/ui/VenusCountDownView;->e()V

    :cond_d
    iget-object v3, p0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    instance-of v8, v3, Lcom/kwai/venus/ui/VenusCountDownView;

    if-eqz v8, :cond_e

    check-cast v3, Lcom/kwai/venus/ui/VenusCountDownView;

    goto :goto_9

    :cond_e
    move-object v3, v2

    :goto_9
    if-eqz v3, :cond_10

    iget-object v8, p0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    if-nez v8, :cond_f

    const-string v8, "venusDataEntity"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    move-object v2, v8

    :goto_a
    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusDataEntity;->getPromotionExpireTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/venus/ui/VenusCountDownView;->d(Ljava/lang/Long;)V

    :cond_10
    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getDetailMargin()I

    move-result v1

    add-int/2addr v4, v1

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_11
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_15

    iget v1, p0, Lcom/kwai/venus/ui/VenusView;->h:I

    add-int/2addr v5, v1

    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_b

    :cond_12
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getDetailMargin()I

    move-result v2

    add-int/2addr v2, v6

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_13
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_14

    iget v2, p0, Lcom/kwai/venus/ui/VenusView;->h:I

    add-int/2addr v7, v2

    iput v7, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_14
    if-lez v1, :cond_15

    if-eqz p1, :cond_15

    sub-int/2addr v4, v6

    add-int/2addr v1, v4

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_15
    :goto_b
    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->d:Z

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->t(Z)V

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->d:Z

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->u(Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setVenusDataEntity(Lcom/kwai/venus/model/VenusDataEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/venus/model/VenusDataEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusDataEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView;->o:Lcom/kwai/venus/model/VenusDataEntity;

    return-void
.end method

.method public final setVenusId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView;->r:Ljava/lang/String;

    return-void
.end method

.method public final setVenusInternalUiStateListener(Lyfp;)V
    .locals 0
    .param p1    # Lyfp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    return-void
.end method

.method public final setWindowLayoutParams(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView;->e:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public final t(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->s:Ljava/util/HashMap;

    iget-boolean v1, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/venus/model/VenusState;->EXPAND:Lcom/kwai/venus/model/VenusState;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/venus/model/VenusState;->COLLAPSE:Lcom/kwai/venus/model/VenusState;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getOperateView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v1, 0x8

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    :goto_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getCollapseSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getCollapseSize()I

    move-result v2

    if-eqz p1, :cond_4

    const/4 p1, 0x5

    goto :goto_3

    :cond_4
    const/4 p1, 0x3

    :goto_3
    or-int/lit8 p1, p1, 0x30

    invoke-direct {v0, v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getOperateView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->m:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getOperateView()Landroid/widget/ImageView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/venus/ui/VenusView;->d:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_collapse_left:I

    goto :goto_4

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_collapse_right:I

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_6
    iget-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->k:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getOperateView()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_close:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getOperateView()Landroid/widget/ImageView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/venus/ui/VenusView;->d:Z

    if-eqz v0, :cond_8

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_collapse_right:I

    goto :goto_5

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_collapse_left:I

    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    return-void
.end method

.method public final u(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getDetailContainer()Lcom/kwai/venus/ui/VenusLabelView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getDetailMargin()I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/kwai/venus/ui/VenusView;->h:I

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView;->getDetailMargin()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {v0, v2, v3, p1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public final v(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/venus/ui/VenusView;->d:Z

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/venus/ui/VenusView;->w(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/venus/ui/VenusView;->w(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->t(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView;->u(Z)V

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView;->q:Lyfp;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lyfp;->c(Lcom/kwai/venus/ui/VenusView;)V

    :cond_0
    return-void
.end method

.method public final w(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    :goto_0
    or-int/lit8 p2, p2, 0x50

    invoke-direct {v0, v1, v2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final x(Lcom/kwai/venus/storage/VenusProgressUiStatus;)V
    .locals 2
    .param p1    # Lcom/kwai/venus/storage/VenusProgressUiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "progressUiStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/venus/ui/VenusView;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->i:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView;->j:Landroid/view/View;

    :goto_0
    instance-of v1, v0, Lcom/kwai/venus/ui/VenusProgressView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/venus/ui/VenusProgressView;

    invoke-virtual {v0, p1}, Lcom/kwai/venus/ui/VenusProgressView;->setState(Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    :cond_1
    return-void
.end method

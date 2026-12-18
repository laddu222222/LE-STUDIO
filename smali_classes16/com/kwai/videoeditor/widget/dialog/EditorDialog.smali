.class public final Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;,
        Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorDialog.kt\ncom/kwai/videoeditor/widget/dialog/EditorDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Stack.kt\ncom/kwai/videoeditor/util/StackKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,532:1\n1863#2,2:533\n12#3:535\n1#4:536\n*S KotlinDebug\n*F\n+ 1 EditorDialog.kt\ncom/kwai/videoeditor/widget/dialog/EditorDialog\n*L\n255#1:533,2\n287#1:535\n*E\n"
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/dialog/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lbu8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:I

.field public g:Lkw5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lspk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/Object;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->e:Lbu8;

    iput p6, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    iput-object p7, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g:Lkw5;

    iput-object p8, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->l:Ljava/lang/String;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->p:Lio/reactivex/subjects/BehaviorSubject;

    sget-object p1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$onDismiss$1;->INSTANCE:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$onDismiss$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->t:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;[Ljava/lang/Object;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;-><init>(Landroid/content/Context;[Ljava/lang/Object;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->w(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->p(ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final u(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o:Lspk;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lspk;->p2()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o:Lspk;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lspk;->i3()V

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;Z)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->q:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show dialog type is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",  presenter is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorDialog"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getStatusBarColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lb2q;->n(Landroid/view/Window;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, Lb2q;->v(Landroid/view/Window;I)V

    :cond_0
    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g:Lkw5;

    const-string v1, "margin_botton"

    invoke-virtual {p1, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getMarginBottom()I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getMarginTop()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getHasMashColor()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->v(Landroid/content/Context;Landroid/view/ViewGroup;II)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getHasDisableFuncMask()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getDisableFuncMaskHeight()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h()I

    move-result v2

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    invoke-virtual {p0, v3, v4, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->t(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->s(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->b:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    array-length v2, p1

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_8

    move v2, v1

    goto :goto_5

    :cond_8
    move v2, v0

    :goto_5
    if-eqz v2, :cond_9

    aget-object v2, p1, v0

    instance-of v2, v2, Lcom/smile/gifshow/annotation/provider/v2/a;

    if-eqz v2, :cond_9

    aget-object p1, p1, v0

    const-string v2, "null cannot be cast to non-null type com.smile.gifshow.annotation.provider.v2.AccessorWrapper"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->e()Ljava/util/Set;

    move-result-object p1

    const-class v3, Lkw5;

    invoke-interface {p1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->b:[Ljava/lang/Object;

    aget-object p1, p1, v0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->e()Ljava/util/Set;

    move-result-object p1

    const-class v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    sget-object p1, Lwp;->a:Lwp;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->b:[Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g:Lkw5;

    aput-object v4, v3, v0

    aput-object p0, v3, v1

    invoke-virtual {p1, v2, v3}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v2, :cond_a

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->D()V

    if-eqz p2, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->Companion:Lcom/kwai/videoeditor/models/states/EditorDialogType$Companion;

    iget p2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/states/EditorDialogType$Companion;->fromInt(I)Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->e:Lbu8;

    if-eqz p2, :cond_b

    invoke-interface {p2, p0, p1}, Lbu8;->onDialogShown(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V

    :cond_b
    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getPopUpAnimationTime()J

    move-result-wide v5

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getGravity()I

    move-result v1

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/16 v8, 0x50

    if-ne v1, v8, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    new-array v9, v7, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    aput-object v7, v9, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m:Landroid/view/View;

    aput-object v1, v9, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->p:Lio/reactivex/subjects/BehaviorSubject;

    const/4 v11, 0x0

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/4 v4, 0x1

    move-object v1, v2

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/utils/m0;->g(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;ZJI[Landroid/view/View;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/animation/TranslateAnimation;

    return-void
.end method

.method public final c(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->q:Z

    const-string v1, "EditorDialog"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dialog type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has been dismissed"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->q:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dismiss dialog type is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",  presenter is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-nez v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "presenter of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->q(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->a:Landroid/content/Context;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_4

    move-object v0, v2

    check-cast v0, Landroid/app/Activity;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lb2q;->v(Landroid/view/Window;I)V

    :cond_5
    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->Companion:Lcom/kwai/videoeditor/models/states/EditorDialogType$Companion;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/states/EditorDialogType$Companion;->fromInt(I)Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->e:Lbu8;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, p1}, Lbu8;->onDialogDismissed(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->t:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->p:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final h()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->core_view_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->editor_center_func_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->a:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-object v2, Lomf;->a:Lomf;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0}, Lomf;->a(Landroid/app/Activity;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c:Landroid/view/View;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final m()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g:Lkw5;

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    return v0
.end method

.method public final p(ZZLkotlin/jvm/functions/Function0;)V
    .locals 23
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->Companion:Lcom/kwai/videoeditor/models/states/EditorDialogType$Companion;

    iget v2, v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/EditorDialogType$Companion;->fromInt(I)Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "push dialog type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to stack"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorDialog"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->v:Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/e;

    const/4 v5, 0x0

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/dialog/e;-><init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;ZLjava/lang/ref/WeakReference;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v10, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    iget-object v12, v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v13, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getGravity()I

    move-result v1

    const/16 v2, 0x50

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v2, :cond_2

    move/from16 v17, v3

    goto :goto_1

    :cond_2
    move/from16 v17, v4

    :goto_1
    new-array v1, v4, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    aput-object v4, v1, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m:Landroid/view/View;

    aput-object v2, v1, v3

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getPopUpAnimationTime()J

    move-result-wide v15

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x80

    const/16 v22, 0x0

    move-object v11, v12

    move-object/from16 v18, v1

    move-object/from16 v20, p3

    invoke-static/range {v10 .. v22}, Lcom/kwai/videoeditor/utils/m0;->g(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;ZJI[Landroid/view/View;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/animation/TranslateAnimation;

    return-void
.end method

.method public final r()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$hidePanelViewAndPushToStack$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$hidePanelViewAndPushToStack$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->p(ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s(II)V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getMatchParent()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getGravity()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->editor_dialog_view_id:I

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setId(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getFocusable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const-string v0, "KyFloatView"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object p2, p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final setShouldDismissOnMaskerClickListener(Lspk;)V
    .locals 1
    .param p1    # Lspk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o:Lspk;

    return-void
.end method

.method public final t(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getMaskColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p3, 0x50

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-string p3, "KyFloatView"

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m:Landroid/view/View;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, v0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m:Landroid/view/View;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m:Landroid/view/View;

    if-eqz p1, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/widget/dialog/d;->a:Lcom/kwai/videoeditor/widget/dialog/d;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final v(Landroid/content/Context;Landroid/view/ViewGroup;II)V
    .locals 1

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->getMaskColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const-string p3, "KyFloatView"

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_4

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p4, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j:Landroid/view/View;

    if-eqz p1, :cond_6

    new-instance p2, Lhw5;

    invoke-direct {p2, p0}, Lhw5;-><init>(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final x()Z
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->q:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ls14;->j(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final y(Lkw5;)V
    .locals 1
    .param p1    # Lkw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g:Lkw5;

    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method

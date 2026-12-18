.class public final Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;
.super Lcom/kwai/videoeditor/widget/configchange/RelativeLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorPlayControllerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorPlayControllerView.kt\ncom/kwai/videoeditor/widget/playController/EditorPlayControllerView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n1863#2,2:95\n1#3:97\n*S KotlinDebug\n*F\n+ 1 EditorPlayControllerView.kt\ncom/kwai/videoeditor/widget/playController/EditorPlayControllerView\n*L\n65#1:95,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/configchange/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x94

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->f:I

    const/16 p1, 0x12

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->g:I

    const/16 p1, 0xc

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->h:I

    const/16 p1, 0x177

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->i:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_editor_play_controller_layout_new:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/configchange/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x94

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->f:I

    const/16 p1, 0x12

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->g:I

    const/16 p1, 0xc

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->h:I

    const/16 p1, 0x177

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->i:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->activity_editor_play_controller_layout_new:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/configchange/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x94

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->f:I

    const/16 p1, 0x12

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->g:I

    const/16 p1, 0xc

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->h:I

    const/16 p1, 0x177

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->i:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->activity_editor_play_controller_layout_new:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_btn_link_with_track:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_menu_full_screen:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_play_before:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_play_next:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_btn_link_with_track:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->key_frame_entry_layout:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->modify_editor_key_frame:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->modify_editor_key_frame_curve:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_play_before:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_menu_scrollview_play:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_play_next:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_menu_playerview_recall:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_menu_playerview_redo:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_menu_full_screen:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->b:Ljava/util/List;

    sget v0, Lcom/kwai/videoeditor/R$id;->play_ctrl_left_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->player_controller_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->play_ctrl_right_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->e:Landroid/view/View;

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->i:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->h:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->f:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->g:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    div-double/2addr v0, v2

    double-to-int v0, v0

    :goto_0
    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->b:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v3, v0, v4, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->g:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v2, v0}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    mul-int/lit8 v2, v1, 0x3

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->d:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    mul-int/lit8 v2, v1, 0x3

    const/4 v3, 0x4

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    mul-int/lit8 v1, v1, 0x3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/configchange/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->c()V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
.implements Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/component/mainpaging/entity/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftFetcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeFetcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Lcom/kwai/component/mainpaging/entity/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;Lcom/kwai/component/mainpaging/entity/a;)Lzi5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3, p0}, Lzi5;->a(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V

    :cond_0
    return-void
.end method

.method public G2(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    const/4 p1, 0x0

    invoke-interface {v0, v1, v2, v3, p1}, Lzi5;->c(Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public N0(Ljava/lang/String;ZZZZJZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "inputText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p4}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide p4

    invoke-interface {p2, p3, p1, p4, p5}, Lzi5;->i(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "title"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-interface {p1, v0, v1}, Lzi5;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;)V

    :cond_0
    return-void
.end method

.method public S1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lzi5;->d(Landroidx/appcompat/app/AppCompatActivity;J)V

    :cond_0
    return-void
.end method

.method public Y(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "strategy_ttv_editor"

    const-string v2, "strategy_mv"

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v1, "strategy_mixed"

    goto :goto_0

    :pswitch_1
    const-string v1, "strategy_talk_video"

    goto :goto_0

    :pswitch_2
    const-string v1, "strategy_ai_editor"

    goto :goto_0

    :pswitch_3
    const-string v1, "strategy_pic_editor"

    goto :goto_0

    :pswitch_4
    move-object v1, v2

    goto :goto_0

    :pswitch_5
    const-string v1, "strategy_editor"

    :goto_0
    :pswitch_6
    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->e()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lzi5;

    if-eqz v0, :cond_0

    check-cast p1, Lzi5;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->b:Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1, p1, v2}, Lzi5;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public u0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->f(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c:Lcom/kwai/component/mainpaging/entity/a;

    invoke-interface {p1, v0, v1}, Lzi5;->j(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;)V

    :cond_0
    return-void
.end method

.class public abstract Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$a;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$b;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$c;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$d;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$e;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$f;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$g;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$h;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$i;,
        Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$j;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->c:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x7f060021

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    move-object p3, p5

    :cond_1
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;-><init>(IILjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;-><init>(IILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt8;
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
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Llt8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;-><init>(Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    const v3, 0x7f121e35

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Llt8;

    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$b;

    if-eqz p3, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    const/4 p3, 0x1

    iput p3, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->b(Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    goto/16 :goto_8

    :cond_2
    instance-of p3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$c;

    if-eqz p3, :cond_3

    sget-object p3, Lxi5;->a:Lxi5;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;

    invoke-direct {v0, p1, p0, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;Llt8;)V

    new-instance p2, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$3;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$3;-><init>(Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    invoke-virtual {p3, p1, v0, p2}, Lxi5;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_3
    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$f;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$f;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v2, 0x2

    if-eqz p3, :cond_6

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    invoke-virtual {p3, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->p(Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iput-object v4, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->j(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$g;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$g;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    const/4 p3, 0x4

    iput p3, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->p(Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    const p1, 0x7f1217ef

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    goto/16 :goto_8

    :cond_8
    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$e;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$e;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    const/4 p3, 0x5

    iput p3, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->f(Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    goto/16 :goto_8

    :cond_a
    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$a;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$a;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    const/4 p3, 0x6

    iput p3, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a(Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$j;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$j;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    instance-of p3, p2, Ljgm;

    if-eqz p3, :cond_d

    check-cast p2, Ljgm;

    goto :goto_7

    :cond_d
    move-object p2, v4

    :goto_7
    if-nez p2, :cond_e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p3, Ljava/io/File;

    invoke-virtual {p2}, Ljgm;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p3

    if-nez p3, :cond_f

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120b0d

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, La3o;->a(Landroid/content/Context;II)La3o;

    move-result-object p1

    invoke-virtual {p1}, La3o;->show()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p3}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-virtual {p2}, Ljgm;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    new-instance p2, Lvpp;

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object p3

    invoke-direct {p2, p3, v4, v2, v4}, Lvpp;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p3, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->y:Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;

    sget-object v0, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->NONE:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;->a(Landroid/content/Context;Lfv8;I)V

    goto :goto_8

    :cond_10
    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$h;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$h;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-direct {p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    const v0, 0x7f1211e4

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->d2(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p3

    const v0, 0x7f121bff

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->R1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p3

    invoke-interface {p2}, Llt8;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->OVAL:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->U1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p3

    const/16 v0, 0x16

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$5;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$5;-><init>(Landroidx/appcompat/app/AppCompatActivity;Llt8;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "DraftRenameDialogTag"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$i;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$i;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;->INSTANCE:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;

    const/4 v2, 0x7

    iput v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->c(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :cond_12
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_13
    sget-object p3, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$d;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$d;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    const/16 v2, 0x8

    iput v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->j(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    :cond_14
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->a:I

    return v0
.end method

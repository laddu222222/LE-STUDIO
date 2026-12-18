.class public final Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->d(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlin/jvm/functions/Function1;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/draftbox/menu/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.menu.DraftMenuDslKt$showDraftMenuFlow$1"
    f = "DraftMenuDsl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x44,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "ctx"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftMenuDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftMenuDsl.kt\ncom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,122:1\n1863#2,2:123\n*S KotlinDebug\n*F\n+ 1 DraftMenuDsl.kt\ncom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1\n*L\n82#1:123,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $config:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwi5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $draftItem:Llt8;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Llt8;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwi5;",
            "Lkotlin/Unit;",
            ">;",
            "Llt8;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$config:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$draftItem:Llt8;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$config:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$draftItem:Llt8;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;-><init>(Lkotlin/jvm/functions/Function1;Llt8;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/menu/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lvi5;

    iget-object v5, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->L$0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/channels/h;

    new-instance v2, Lvi5;

    invoke-direct {v2}, Lvi5;-><init>()V

    new-instance v6, Lwi5;

    invoke-direct {v6, v2}, Lwi5;-><init>(Lui5;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$config:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lvi5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$draftItem:Llt8;

    iput-object v5, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->label:I

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/draft/model/IDraftItemKt;->a(Llt8;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/String;

    :cond_4
    new-instance v15, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v15}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v4, v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->K(ILandroid/text/TextUtils$TruncateAt;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-virtual {v2}, Lvi5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object v4

    iget-object v6, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v7, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$draftItem:Llt8;

    new-instance v8, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1;

    invoke-direct {v8, v5, v6, v7}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1;-><init>(Lkotlinx/coroutines/channels/h;Landroidx/appcompat/app/AppCompatActivity;Llt8;)V

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;->d(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lvi5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->d()I

    move-result v7

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->c()I

    move-result v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->b()Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$a;

    invoke-direct {v9, v2, v6}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$a;-><init>(Lvi5;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v6, 0x0

    move-object v7, v15

    move-object v3, v15

    move-object v15, v6

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-object v15, v3

    const/4 v3, 0x2

    goto :goto_1

    :cond_5
    move-object v3, v15

    const v4, 0x7f120516

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    iget-object v4, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v7, "getFragmentManager(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$b;

    invoke-direct {v7, v2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$b;-><init>(Lvi5;)V

    const-string v2, "DraftMenuTag"

    invoke-virtual {v3, v4, v2, v7}, Lcom/kwai/videoeditor/widget/dialog/j;->m(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    new-instance v2, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$4;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$4;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->label:I

    invoke-static {v5, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;->b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketVHuman.MarketVHumanPreviewActivity$Companion$launch$1"
    f = "MarketVHumanPreviewActivity.kt"
    i = {}
    l = {
        0x90,
        0x96,
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $req:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$req:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$req:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/permissions/a;->a(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget p1, Lcom/kwai/videoeditor/R$string;->enable_read_write_permission:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->label:I

    move-object v3, p1

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->d(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->init_sdk_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->J(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$string;->required_resource_load_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->M:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion$launch$1;->$req:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;->a(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;Landroid/content/Context;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

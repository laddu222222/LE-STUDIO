.class public final Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->o(Lcom/kwai/videoeditor/models/project/n9;JLjava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltek<",
        "-",
        "Lcom/kwai/videoeditor/models/project/VideoAsset;",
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
    c = "com.kwai.videoeditor.features.text.util.TalkVideoEditorKt$getAsrText$g$1"
    f = "TalkVideoEditor.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x42,
        0x43,
        0x44
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoEditor.kt\ncom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,527:1\n1053#2:528\n*S KotlinDebug\n*F\n+ 1 TalkVideoEditor.kt\ncom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1\n*L\n67#1:528\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $group:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->$group:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->$group:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->invoke(Ltek;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek<",
            "-",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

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
    iget-object v1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ltek;

    iput-object p1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->label:I

    invoke-virtual {p1, v5, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->$group:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v6, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1$a;

    invoke-direct {v6, v4}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1$a;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->label:I

    invoke-virtual {v1, p1, p0}, Ltek;->b(Ljava/lang/Iterable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iput-object v5, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$getAsrText$g$1;->label:I

    invoke-virtual {v1, v5, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaRecognizeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaRecognizeActivity.kt\ncom/kwai/videoeditor/activity/MediaRecognizeActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,125:1\n774#2:126\n865#2,2:127\n1557#2:129\n1628#2,3:130\n46#3,4:133\n*S KotlinDebug\n*F\n+ 1 MediaRecognizeActivity.kt\ncom/kwai/videoeditor/activity/MediaRecognizeActivity\n*L\n72#1:126\n72#1:127,2\n72#1:129\n72#1:130,3\n100#1:133,4\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->d:Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$materialRecognizeResultTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$materialRecognizeResultTv$2;-><init>(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$materialRecognizeResultCloseTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$materialRecognizeResultCloseTv$2;-><init>(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$mediaList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$mediaList$2;-><init>(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->c:Lndc;

    return-void
.end method

.method public static synthetic l0(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->z0(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m0(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->r0()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n0(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->w0(Ljava/util/List;)V

    return-void
.end method

.method public static final z0(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final o0()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->spark_produce_media_recognize:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->x0()V

    return-void
.end method

.method public final r0()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final t0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final w0(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Le4a;->a:Le4a;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le4a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n\n\u8bc6\u522b\u7ed3\u679c\uff1a\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->r0()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u5339\u914d\u4e2d...  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$b;

    invoke-direct {v1, v0, p1, p0, v5}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$b;-><init>(Ld44$a;Ljava/util/List;Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$matchTemplates$1;

    const/4 v8, 0x0

    move-object v3, v10

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$matchTemplates$1;-><init>(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x0()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->r0()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_identifying_ing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->o0()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lv2e;

    invoke-direct {v1, p0}, Lv2e;-><init>(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->t0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v5

    :goto_2
    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$c;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$c;-><init>(Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;)V

    new-instance v6, Lip7;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVideoFrameFetchMaxCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVideoFrameFetchGap()J

    move-result-wide v7

    invoke-direct {v6, v1, v7, v8}, Lip7;-><init>(IJ)V

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string/jumbo v8, "test"

    move-object v5, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->n(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Ljava/util/List;Lcsd;Landroidx/lifecycle/LifecycleOwner;Lfp7;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

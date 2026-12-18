.class public final Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$getTemplateDraftInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper;->b(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/y2;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDraftUploadHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDraftUploadHelper.kt\ncom/kwai/videoeditor/utils/TemplateDraftUploadHelper$getTemplateDraftInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n1557#2:124\n1628#2,3:125\n*S KotlinDebug\n*F\n+ 1 TemplateDraftUploadHelper.kt\ncom/kwai/videoeditor/utils/TemplateDraftUploadHelper$getTemplateDraftInfo$1\n*L\n117#1:124\n117#1:125,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/FeedbackDraftInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/FeedbackDraftInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$getTemplateDraftInfo$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/FeedbackDraftInfo;Lcom/kwai/videoeditor/models/FeedbackDraftInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$getTemplateDraftInfo$1;->invoke$lambda$1(Lcom/kwai/videoeditor/models/FeedbackDraftInfo;Lcom/kwai/videoeditor/models/FeedbackDraftInfo;)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/models/FeedbackDraftInfo;Lcom/kwai/videoeditor/models/FeedbackDraftInfo;)I
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;->getUpdateTime()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$getTemplateDraftInfo$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvDraftsDb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/y2;

    new-instance v9, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/y2;->i()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/y2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/y2;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/y2;->h()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/e0;->a:Lcom/kwai/videoeditor/utils/e0;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$getTemplateDraftInfo$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

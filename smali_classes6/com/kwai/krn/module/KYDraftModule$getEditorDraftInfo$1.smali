.class public final Lcom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYDraftModule;->getEditorDraftInfo(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/f9;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYDraftModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYDraftModule.kt\ncom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,184:1\n1557#2:185\n1628#2,3:186\n*S KotlinDebug\n*F\n+ 1 KYDraftModule.kt\ncom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1\n*L\n141#1:185\n141#1:186,3\n*E\n"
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

    iput-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/FeedbackDraftInfo;Lcom/kwai/videoeditor/models/FeedbackDraftInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1;->invoke$lambda$1(Lcom/kwai/videoeditor/models/FeedbackDraftInfo;Lcom/kwai/videoeditor/models/FeedbackDraftInfo;)I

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1;->invoke(Ljava/util/List;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string p2, "videoProjectDbs"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v8, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {p2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/krn/module/c;->a:Lcom/kwai/krn/module/c;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

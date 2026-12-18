.class public final Lcom/kwai/videoeditor/marketVHuman/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketVHuman/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketVHuman/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketVHuman/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/b;->a:Lcom/kwai/videoeditor/marketVHuman/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Double;)Lcom/kwai/videoeditor/marketVHuman/b$a;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ")",
            "Lcom/kwai/videoeditor/marketVHuman/b$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/marketVHuman/b$a;->d:Lcom/kwai/videoeditor/marketVHuman/b$a$a;

    const-string p2, "textList cannot be null or empty"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/b$a$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/marketVHuman/b$a;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_3
    move-wide v4, v2

    :goto_2
    const-wide/16 v6, 0x0

    cmpg-double p2, v4, v6

    if-gtz p2, :cond_4

    goto :goto_3

    :cond_4
    move-wide v2, v4

    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    move v8, v1

    goto :goto_5

    :cond_5
    move v8, v0

    :goto_5
    if-eqz v8, :cond_6

    move-wide v8, v4

    goto :goto_6

    :cond_6
    sget-object v8, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v8, p2, v2, v3}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextMillisTime(Ljava/lang/String;D)I

    move-result p2

    int-to-long v8, p2

    :goto_6
    add-long/2addr v6, v8

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/marketVHuman/b$a;->d:Lcom/kwai/videoeditor/marketVHuman/b$a$a;

    invoke-virtual {p1, v6, v7}, Lcom/kwai/videoeditor/marketVHuman/b$a$a;->b(J)Lcom/kwai/videoeditor/marketVHuman/b$a;

    move-result-object p1

    return-object p1
.end method

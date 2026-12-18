.class public final Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Double;Z)D
    .locals 13
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    goto :goto_1

    :cond_1
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    :goto_1
    move-wide v3, p1

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-wide/16 v9, 0x0

    move-wide v11, v0

    invoke-virtual/range {v2 .. v12}, Lcom/kwai/videoeditor/ktv/KtvUtils;->m(DDDDD)D

    move-result-wide p1

    cmpl-double v2, p1, v0

    const-wide/16 v3, 0x0

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    cmpg-double v0, p1, v3

    if-gez v0, :cond_3

    move-wide v0, v3

    goto :goto_2

    :cond_3
    move-wide v0, p1

    :goto_2
    return-wide v0
.end method

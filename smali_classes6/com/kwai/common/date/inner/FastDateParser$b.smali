.class public Lcom/kwai/common/date/inner/FastDateParser$b;
.super Lcom/kwai/common/date/inner/FastDateParser$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/date/inner/FastDateParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/common/date/inner/FastDateParser$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/common/date/inner/FastDateParser;I)I
    .locals 1

    const/16 v0, 0x64

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2}, Lcom/kwai/common/date/inner/FastDateParser;->access$700(Lcom/kwai/common/date/inner/FastDateParser;I)I

    move-result p2

    :cond_0
    return p2
.end method

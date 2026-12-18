.class public Lsyh;
.super Ljava/lang/Object;


# instance fields
.field public downloadBytes:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_bytes"
    .end annotation
.end field

.field public fillPreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fill_preload"
    .end annotation
.end field

.field public preloadBytes:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_bytes"
    .end annotation
.end field

.field public preloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_url"
    .end annotation
.end field

.field public secFillPreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_fill_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsyh;->fillPreload:Z

    iput-boolean v0, p0, Lsyh;->secFillPreload:Z

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsyh;->fillPreload:Z

    iput-boolean v0, p0, Lsyh;->secFillPreload:Z

    iput-boolean p1, p0, Lsyh;->fillPreload:Z

    iput-boolean p2, p0, Lsyh;->secFillPreload:Z

    iput-object p3, p0, Lsyh;->preloadUrl:Ljava/lang/String;

    iput-wide p4, p0, Lsyh;->preloadBytes:J

    iput-wide p6, p0, Lsyh;->downloadBytes:J

    return-void
.end method

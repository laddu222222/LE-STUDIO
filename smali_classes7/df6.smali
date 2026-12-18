.class public Ldf6;
.super Ljava/lang/Object;


# instance fields
.field public desc:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldf6;->index:I

    const-string p1, "\u515c\u5e95\u51fd\u6570"

    iput-object p1, p0, Ldf6;->desc:Ljava/lang/String;

    return-void
.end method

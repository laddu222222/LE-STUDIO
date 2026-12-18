.class public Lgd8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public value1280:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1280"
    .end annotation
.end field

.field public value1920:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1920"
    .end annotation
.end field

.field public value3840:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "3840"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgd8$a;->value1280:D

    iput-wide v0, p0, Lgd8$a;->value1920:D

    iput-wide v0, p0, Lgd8$a;->value3840:D

    return-void
.end method

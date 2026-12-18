.class public Lgd8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public value1280:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1280"
    .end annotation
.end field

.field public value1920:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1920"
    .end annotation
.end field

.field public value3840:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "3840"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgd8$b;->value1280:I

    iput v0, p0, Lgd8$b;->value1920:I

    iput v0, p0, Lgd8$b;->value3840:I

    return-void
.end method

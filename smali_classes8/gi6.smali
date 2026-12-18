.class public Lgi6;
.super Ljava/lang/Object;


# instance fields
.field public avcConfig:Lhj1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lhj1;
    .locals 1

    iget-object v0, p0, Lgi6;->avcConfig:Lhj1;

    return-object v0
.end method

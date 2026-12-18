.class public Lad8$a;
.super Lad8$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public errorCode:Lhd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public supportRate:Lg52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lad8$b;-><init>()V

    return-void
.end method

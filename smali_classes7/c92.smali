.class public Lc92;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc92$a;
    }
.end annotation


# instance fields
.field public serverCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originErrorCode"
    .end annotation
.end field

.field public serverExtra:Lc92$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originErrorUserInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public Lcom/kuaishou/krn/title/ButtonParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/title/ButtonParams$ViewType;,
        Lcom/kuaishou/krn/title/ButtonParams$Icon;,
        Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    }
.end annotation


# static fields
.field public static final KEY_BACK:Ljava/lang/String; = "back"

.field public static final KEY_CLOSE:Ljava/lang/String; = "close"

.field public static final KEY_SHARE:Ljava/lang/String; = "share"


# instance fields
.field public buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public image:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public pressedImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pressedImage"
    .end annotation
.end field

.field public role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public viewType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iput-object v0, p0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    return-void
.end method

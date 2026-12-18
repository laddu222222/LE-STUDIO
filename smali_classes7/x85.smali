.class public final Lx85;
.super Ljava/lang/Object;


# instance fields
.field public dialogId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialogId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public finishDrawTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finishDrawTs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public firstFrameTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstFrameTs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isDynamicPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDynamicPage"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public onCreateTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onCreateTs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public onInitTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onInitTs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public onViewCreatedTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onViewCreatedTs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageName"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public requestEndTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestEndTs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public resultCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public samplingRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "samplingRate"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sessionId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lx85;->pageName:Ljava/lang/String;

    iput-object v0, p0, Lx85;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lx85;->dialogId:Ljava/lang/String;

    return-void
.end method

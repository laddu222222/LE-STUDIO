.class public final Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final maxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCount"
    .end annotation
.end field

.field public final strongInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strongInterval"
    .end annotation
.end field

.field public final weakInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weakInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->maxCount:I

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->weakInterval:I

    iput p3, p0, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->strongInterval:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->maxCount:I

    return v0
.end method

.method public final getStrongInterval()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->strongInterval:I

    return v0
.end method

.method public final getWeakInterval()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->weakInterval:I

    return v0
.end method

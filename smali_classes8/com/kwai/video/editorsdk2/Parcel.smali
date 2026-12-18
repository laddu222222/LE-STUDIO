.class public Lcom/kwai/video/editorsdk2/Parcel;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithAllMembers;
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/Parcel;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/Parcel;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/Parcel;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_destroy(J)V
.end method


# virtual methods
.method public native count()I
.end method

.method public native isEmpty()Z
.end method

.method public final native nativeCreate()J
.end method

.method public native readFloat()F
.end method

.method public native readInt()I
.end method

.method public native readLong()I
.end method

.method public native readObject()Ljava/lang/Object;
.end method

.method public native readString()Ljava/lang/String;
.end method

.method public native skip()V
.end method

.method public native writeFloat(F)V
.end method

.method public native writeInt(I)V
.end method

.method public native writeLong(J)V
.end method

.method public native writeObject(Ljava/lang/Object;)V
.end method

.method public native writeString(Ljava/lang/String;)V
.end method

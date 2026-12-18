.class public Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/EditorSdk2V2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeRangeImpl"
.end annotation


# instance fields
.field public duration:D

.field public start:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;->start:D

    iput-wide p3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;->duration:D

    return-void
.end method


# virtual methods
.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;->duration:D

    return-wide v0
.end method

.method public start()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;->start:D

    return-wide v0
.end method

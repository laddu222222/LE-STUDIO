.class public Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/link/extensions/PassThroughTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResponseMessage"
.end annotation


# instance fields
.field public code:I

.field public deviceId:Ljava/lang/String;

.field public extra:[B

.field public instanceId:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

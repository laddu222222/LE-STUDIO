.class public Lcom/kwai/video/hodor/Hodor$INSTANCE_HOLDER;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/Hodor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "INSTANCE_HOLDER"
.end annotation


# static fields
.field public static INSTANCE:Lcom/kwai/video/hodor/Hodor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/hodor/Hodor;

    invoke-direct {v0}, Lcom/kwai/video/hodor/Hodor;-><init>()V

    sput-object v0, Lcom/kwai/video/hodor/Hodor$INSTANCE_HOLDER;->INSTANCE:Lcom/kwai/video/hodor/Hodor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

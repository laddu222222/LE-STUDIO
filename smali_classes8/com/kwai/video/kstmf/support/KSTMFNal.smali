.class public Lcom/kwai/video/kstmf/support/KSTMFNal;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/KSTMFNal$KSTMFNalsType;
    }
.end annotation


# static fields
.field public static final KSTMFNalsType_NAL:I = 0x2

.field public static final KSTMFNalsType_SEI:I = 0x1


# instance fields
.field public data:[B

.field public nalSize:I

.field public nalType:I
    .annotation build Lcom/kwai/video/kstmf/support/KSTMFNal$KSTMFNalsType;
    .end annotation
.end field

.field public oriNalUnitType:I

.field public seis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/kstmf/support/KSTMFSei;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType$SwigNext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SwigNext"
.end annotation


# static fields
.field public static next:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$102(I)I
    .locals 0

    sput p0, Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType$SwigNext;->next:I

    return p0
.end method

.method public static synthetic access$108()I
    .locals 2

    sget v0, Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType$SwigNext;->next:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType$SwigNext;->next:I

    return v0
.end method

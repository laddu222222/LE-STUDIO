.class public Lcom/tencent/turingcam/Iioec;
.super Ljava/lang/Object;


# static fields
.field public static final e:[B


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/tencent/turingcam/Iioec;->e:[B

    return-void
.end method

.method public constructor <init>(I[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/turingcam/Iioec;->a:I

    iput-object p2, p0, Lcom/tencent/turingcam/Iioec;->d:[B

    iput p3, p0, Lcom/tencent/turingcam/Iioec;->b:I

    iput p4, p0, Lcom/tencent/turingcam/Iioec;->c:I

    return-void
.end method

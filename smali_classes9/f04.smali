.class public Lf04;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x1

.field public static final b:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lf04;->b:Ljava/lang/Long;

    return-void
.end method

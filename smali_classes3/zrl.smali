.class public final Lzrl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzrl$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzrl$a;

    invoke-direct {v0}, Lzrl$a;-><init>()V

    invoke-virtual {v0}, Lzrl$a;->a()Lzrl;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzrl;->a:J

    iput-wide p3, p0, Lzrl;->b:J

    return-void
.end method

.method public static c()Lzrl$a;
    .locals 1

    new-instance v0, Lzrl$a;

    invoke-direct {v0}, Lzrl$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x1
    .end annotation

    iget-wide v0, p0, Lzrl;->a:J

    return-wide v0
.end method

.method public b()J
    .locals 2
    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x2
    .end annotation

    iget-wide v0, p0, Lzrl;->b:J

    return-wide v0
.end method

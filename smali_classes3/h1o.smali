.class public final Lh1o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1o$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1o$a;

    invoke-direct {v0}, Lh1o$a;-><init>()V

    invoke-virtual {v0}, Lh1o$a;->a()Lh1o;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh1o;->a:J

    iput-wide p3, p0, Lh1o;->b:J

    return-void
.end method

.method public static c()Lh1o$a;
    .locals 1

    new-instance v0, Lh1o$a;

    invoke-direct {v0}, Lh1o$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x2
    .end annotation

    iget-wide v0, p0, Lh1o;->b:J

    return-wide v0
.end method

.method public b()J
    .locals 2
    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x1
    .end annotation

    iget-wide v0, p0, Lh1o;->a:J

    return-wide v0
.end method

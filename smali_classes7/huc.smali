.class public Lhuc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhuc$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuc;->a:Ljava/lang/String;

    iput p2, p0, Lhuc;->b:I

    iput-wide p3, p0, Lhuc;->c:J

    iput-wide p5, p0, Lhuc;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJJLhuc$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lhuc;-><init>(Ljava/lang/String;IJJ)V

    return-void
.end method

.class public final Lg5r;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lg5r;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5r;

    const-string v1, ""

    invoke-direct {v0, v1}, Lg5r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg5r;->e:Lg5r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg5r;->b:J

    iput-wide v0, p0, Lg5r;->c:J

    iput-wide v0, p0, Lg5r;->d:J

    iput-object p1, p0, Lg5r;->a:Ljava/lang/String;

    return-void
.end method

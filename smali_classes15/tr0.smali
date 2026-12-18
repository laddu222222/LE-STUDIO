.class public final Ltr0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltr0;

    invoke-direct {v0}, Ltr0;-><init>()V

    sput-object v0, Ltr0;->a:Ltr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)D
    .locals 2

    long-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr p1, v0

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final b(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    long-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr p1, v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

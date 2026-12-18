.class public final Lufj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lufj$a;
    }
.end annotation


# static fields
.field public static final b:Lufj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lufj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lufj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lufj$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lufj$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lufj;->b:Lufj$a;

    new-instance v0, Lufj;

    const-string v1, "never"

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lufj;-><init>(Ljava/lang/String;J)V

    new-instance v0, Lufj;

    const-string v1, "immediately"

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lufj;-><init>(Ljava/lang/String;J)V

    new-instance v0, Lufj;

    const-string v1, "oneWeek"

    const-wide/32 v2, 0x240c8400

    invoke-direct {v0, v1, v2, v3}, Lufj;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lufj;->c:Lufj;

    new-instance v0, Lufj;

    const-wide/32 v2, -0x65813800

    invoke-direct {v0, v1, v2, v3}, Lufj;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lufj;->d:Lufj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lufj;->a:J

    return-void
.end method

.method public static final synthetic a()Lufj;
    .locals 1

    sget-object v0, Lufj;->d:Lufj;

    return-object v0
.end method

.method public static final synthetic b()Lufj;
    .locals 1

    sget-object v0, Lufj;->c:Lufj;

    return-object v0
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lufj;->a:J

    return-wide v0
.end method

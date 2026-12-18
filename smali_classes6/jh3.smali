.class public final Ljh3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljh3$a;
    }
.end annotation


# static fields
.field public static final c:Ljh3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljh3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljh3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljh3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljh3;->c:Ljh3$a;

    new-instance v0, Ljh3;

    const-wide v1, 0xff000000L

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    new-instance v0, Ljh3;

    const-wide v1, 0xff0000ffL

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    new-instance v0, Ljh3;

    const-wide v1, 0xffff0000L

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    new-instance v0, Ljh3;

    const-wide v1, 0xff00ff00L

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    new-instance v0, Ljh3;

    const-wide v1, 0xffffffffL

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    new-instance v0, Ljh3;

    const-wide v1, 0xffffff00L

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    new-instance v0, Ljh3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    sput-object v0, Ljh3;->d:Ljh3;

    new-instance v0, Ljh3;

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v1, v2}, Ljh3;-><init>(IIIF)V

    new-instance v0, Ljh3;

    const-wide v1, 0xff999999L

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljh3;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljh3;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-static {p4}, Luh3;->a(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Luh3;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Luh3;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Luh3;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x10

    invoke-static {p2}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p1

    iput-wide p1, p0, Ljh3;->b:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljh3;->a:Ljava/lang/String;

    iput-wide p1, p0, Ljh3;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljh3;->a:Ljava/lang/String;

    iput-object p1, p0, Ljh3;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljh3;
    .locals 1

    sget-object v0, Ljh3;->d:Ljh3;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljh3;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v0, p0, Ljh3;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

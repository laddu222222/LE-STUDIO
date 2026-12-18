.class public Lo27;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln27;

.field public static final b:Ln27;

.field public static final c:Ln27;

.field public static final d:Ln27;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo27$a;

    invoke-direct {v0}, Lo27$a;-><init>()V

    sput-object v0, Lo27;->a:Ln27;

    new-instance v0, Lo27$b;

    invoke-direct {v0}, Lo27$b;-><init>()V

    sput-object v0, Lo27;->b:Ln27;

    new-instance v0, Lo27$c;

    invoke-direct {v0}, Lo27$c;-><init>()V

    sput-object v0, Lo27;->c:Ln27;

    new-instance v0, Lo27$d;

    invoke-direct {v0}, Lo27$d;-><init>()V

    sput-object v0, Lo27;->d:Ln27;

    return-void
.end method

.method public static a(IZ)Ln27;
    .locals 2

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget-object p0, Lo27;->d:Ln27;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid fade mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p0, Lo27;->c:Ln27;

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    sget-object p0, Lo27;->b:Ln27;

    goto :goto_0

    :cond_3
    sget-object p0, Lo27;->a:Ln27;

    :goto_0
    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Lo27;->a:Ln27;

    goto :goto_1

    :cond_5
    sget-object p0, Lo27;->b:Ln27;

    :goto_1
    return-object p0
.end method

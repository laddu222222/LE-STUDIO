.class public abstract Lno6;
.super Ljava/lang/Object;


# static fields
.field public static final d:I

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lno6;->d:I

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sput-object v0, Lno6;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljh2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ljh2;->a:I

    iput v0, p0, Lno6;->a:I

    iget v0, p1, Ljh2;->b:I

    iput v0, p0, Lno6;->b:I

    iget-object p1, p1, Ljh2;->c:Ljava/lang/String;

    iput-object p1, p0, Lno6;->c:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Lno6;->a:I

    if-eqz v1, :cond_0

    sget v2, Lno6;->d:I

    if-gt v1, v2, :cond_3

    :cond_0
    iget v1, p0, Lno6;->b:I

    if-eqz v1, :cond_1

    sget v2, Lno6;->d:I

    if-lt v1, v2, :cond_3

    :cond_1
    iget-object v1, p0, Lno6;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v1, Lno6;->e:Ljava/lang/String;

    invoke-static {v1}, Lno6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lno6;->c:Ljava/lang/String;

    invoke-static {v2}, Lno6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0

    :catchall_0
    move-exception v1

    nop

    return v0
.end method

.method public abstract c()V
.end method

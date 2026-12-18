.class public Lcom/kwai/modules/log/a;
.super Lcom/kwai/modules/log/Logger;


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\$\\d+)+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/kwai/modules/log/a;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/log/Logger;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Lcom/kwai/modules/log/Logger;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Li38;->a:Z

    if-nez v0, :cond_1

    const-string v0, "LogcatLogger"

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x4

    if-le v1, v2, :cond_2

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lcom/kwai/modules/log/a;->m(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Synthetic stacktrace didn\'t have enough elements: are you using proguard?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Ljava/lang/String;Lcom/kwai/modules/log/Logger$LEVEL;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-boolean p1, Li38;->a:Z

    return p1
.end method

.method public varargs i(Lcom/kwai/modules/log/Logger$LEVEL;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogNotTimber"
        }
    .end annotation

    invoke-virtual {p0, p4, p5}, Lcom/kwai/modules/log/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    if-eqz p3, :cond_0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n"

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Lcom/kwai/modules/log/Logger;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    const/16 p5, 0xfa0

    if-ge p3, p5, :cond_2

    sget-object p3, Lcom/kwai/modules/log/Logger$LEVEL;->ASSERT:Lcom/kwai/modules/log/Logger$LEVEL;

    if-ne p1, p3, :cond_1

    nop

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/modules/log/Logger$LEVEL;->getLevel()I

    move-result p1

    nop

    :goto_0
    return-void

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    :goto_1
    if-ge p3, p5, :cond_6

    const/16 v0, 0xa

    invoke-virtual {p4, v0, p3}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v0, p5

    :goto_2
    add-int/lit16 v1, p3, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p4, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lcom/kwai/modules/log/Logger$LEVEL;->ASSERT:Lcom/kwai/modules/log/Logger$LEVEL;

    if-ne p1, v2, :cond_4

    nop

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/modules/log/Logger$LEVEL;->getLevel()I

    move-result v2

    nop

    :goto_3
    if-lt v1, v0, :cond_5

    add-int/lit8 p3, v1, 0x1

    goto :goto_1

    :cond_5
    move p3, v1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public m(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/StackTraceElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/modules/log/a;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/modules/log/Logger;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

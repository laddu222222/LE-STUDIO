.class public final Ljoj;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljoj$a;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Ljoj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljoj$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljoj$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljoj;->b:Ljoj$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljoj;->c(I)I

    move-result v0

    sput v0, Ljoj;->c:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljoj;->c(I)I

    move-result v0

    sput v0, Ljoj;->d:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljoj;->c(I)I

    move-result v0

    sput v0, Ljoj;->e:I

    const/4 v0, 0x3

    invoke-static {v0}, Ljoj;->c(I)I

    move-result v0

    sput v0, Ljoj;->f:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljoj;->c(I)I

    move-result v0

    sput v0, Ljoj;->g:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljoj;->c(I)I

    move-result v0

    sput v0, Ljoj;->h:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljoj;->c(I)I

    move-result v0

    sput v0, Ljoj;->i:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljoj;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Ljoj;->h:I

    return v0
.end method

.method public static final synthetic b(I)Ljoj;
    .locals 1

    new-instance v0, Ljoj;

    invoke-direct {v0, p0}, Ljoj;-><init>(I)V

    return-object v0
.end method

.method public static c(I)I
    .locals 0

    return p0
.end method

.method public static d(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljoj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljoj;

    invoke-virtual {p1}, Ljoj;->h()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(I)I
    .locals 0

    return p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Ljoj;->c:I

    invoke-static {p0, v0}, Ljoj;->e(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Button"

    goto :goto_0

    :cond_0
    sget v0, Ljoj;->d:I

    invoke-static {p0, v0}, Ljoj;->e(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Checkbox"

    goto :goto_0

    :cond_1
    sget v0, Ljoj;->e:I

    invoke-static {p0, v0}, Ljoj;->e(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Switch"

    goto :goto_0

    :cond_2
    sget v0, Ljoj;->f:I

    invoke-static {p0, v0}, Ljoj;->e(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "RadioButton"

    goto :goto_0

    :cond_3
    sget v0, Ljoj;->g:I

    invoke-static {p0, v0}, Ljoj;->e(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Tab"

    goto :goto_0

    :cond_4
    sget v0, Ljoj;->h:I

    invoke-static {p0, v0}, Ljoj;->e(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Image"

    goto :goto_0

    :cond_5
    sget v0, Ljoj;->i:I

    invoke-static {p0, v0}, Ljoj;->e(II)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "DropdownList"

    goto :goto_0

    :cond_6
    const-string p0, "Unknown"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ljoj;->a:I

    invoke-static {v0, p1}, Ljoj;->d(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic h()I
    .locals 1

    iget v0, p0, Ljoj;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ljoj;->a:I

    invoke-static {v0}, Ljoj;->f(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Ljoj;->a:I

    invoke-static {v0}, Ljoj;->g(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

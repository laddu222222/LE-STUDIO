.class public final Lbd2;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lbd2;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd2;->a:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    iput-object p2, p0, Lbd2;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    iput-object p3, p0, Lbd2;->c:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    iput-object p4, p0, Lbd2;->d:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lbd2;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;)V

    return-void
.end method

.method public static synthetic b(Lbd2;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;ILjava/lang/Object;)Lbd2;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lbd2;->a:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lbd2;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lbd2;->c:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lbd2;->d:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lbd2;->a(Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;)Lbd2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;)Lbd2;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbd2;

    invoke-direct {v0, p1, p2, p3, p4}, Lbd2;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;)V

    return-object v0
.end method

.method public final c()Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbd2;->d:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    return-object v0
.end method

.method public final d()Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbd2;->a:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    return-object v0
.end method

.method public final e()Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbd2;->c:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbd2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbd2;

    iget-object v1, p0, Lbd2;->a:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    iget-object v3, p1, Lbd2;->a:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbd2;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    iget-object v3, p1, Lbd2;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbd2;->c:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    iget-object v3, p1, Lbd2;->c:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lbd2;->d:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    iget-object p1, p1, Lbd2;->d:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbd2;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lbd2;->a:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbd2;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbd2;->c:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbd2;->d:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BorderStyles(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd2;->a:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd2;->b:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd2;->c:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd2;->d:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

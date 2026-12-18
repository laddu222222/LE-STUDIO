.class public abstract Lkypbandk/wkt/FieldOptions$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/FieldOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/wkt/FieldOptions$c$a;,
        Lkypbandk/wkt/FieldOptions$c$b;,
        Lkypbandk/wkt/FieldOptions$c$c;,
        Lkypbandk/wkt/FieldOptions$c$d;,
        Lkypbandk/wkt/FieldOptions$c$e;
    }
.end annotation


# static fields
.field public static final c:Lkypbandk/wkt/FieldOptions$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/List<",
            "Lkypbandk/wkt/FieldOptions$c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkypbandk/wkt/FieldOptions$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkypbandk/wkt/FieldOptions$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkypbandk/wkt/FieldOptions$c;->c:Lkypbandk/wkt/FieldOptions$c$a;

    sget-object v0, Lkypbandk/wkt/f0;->a:Lkypbandk/wkt/f0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lkypbandk/wkt/FieldOptions$c;->d:Lndc;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkypbandk/wkt/FieldOptions$c;->a:I

    iput-object p2, p0, Lkypbandk/wkt/FieldOptions$c;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p2, p4

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lkypbandk/wkt/FieldOptions$c;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkypbandk/wkt/FieldOptions$c;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lkypbandk/wkt/FieldOptions$c;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lkypbandk/wkt/FieldOptions$c;->d:Lndc;

    return-object v0
.end method

.method public static final d()Ljava/util/List;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkypbandk/wkt/FieldOptions$c;

    sget-object v1, Lkypbandk/wkt/FieldOptions$c$b;->e:Lkypbandk/wkt/FieldOptions$c$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldOptions$c$d;->e:Lkypbandk/wkt/FieldOptions$c$d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldOptions$c$c;->e:Lkypbandk/wkt/FieldOptions$c$c;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/FieldOptions$c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lkypbandk/wkt/FieldOptions$c;

    if-eqz v0, :cond_0

    check-cast p1, Lkypbandk/wkt/FieldOptions$c;

    invoke-virtual {p1}, Lkypbandk/wkt/FieldOptions$c;->getValue()I

    move-result p1

    invoke-virtual {p0}, Lkypbandk/wkt/FieldOptions$c;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lkypbandk/wkt/FieldOptions$c;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lkypbandk/wkt/FieldOptions$c;->getValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FieldOptions.JSType."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkypbandk/wkt/FieldOptions$c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "UNRECOGNIZED"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkypbandk/wkt/FieldOptions$c;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

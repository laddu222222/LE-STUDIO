.class public abstract Lkypbandk/wkt/FieldDescriptorProto$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/FieldDescriptorProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/wkt/FieldDescriptorProto$c$a;,
        Lkypbandk/wkt/FieldDescriptorProto$c$b;,
        Lkypbandk/wkt/FieldDescriptorProto$c$c;,
        Lkypbandk/wkt/FieldDescriptorProto$c$d;,
        Lkypbandk/wkt/FieldDescriptorProto$c$e;,
        Lkypbandk/wkt/FieldDescriptorProto$c$f;,
        Lkypbandk/wkt/FieldDescriptorProto$c$g;,
        Lkypbandk/wkt/FieldDescriptorProto$c$h;,
        Lkypbandk/wkt/FieldDescriptorProto$c$i;,
        Lkypbandk/wkt/FieldDescriptorProto$c$j;,
        Lkypbandk/wkt/FieldDescriptorProto$c$k;,
        Lkypbandk/wkt/FieldDescriptorProto$c$l;,
        Lkypbandk/wkt/FieldDescriptorProto$c$m;,
        Lkypbandk/wkt/FieldDescriptorProto$c$n;,
        Lkypbandk/wkt/FieldDescriptorProto$c$o;,
        Lkypbandk/wkt/FieldDescriptorProto$c$p;,
        Lkypbandk/wkt/FieldDescriptorProto$c$q;,
        Lkypbandk/wkt/FieldDescriptorProto$c$r;,
        Lkypbandk/wkt/FieldDescriptorProto$c$s;,
        Lkypbandk/wkt/FieldDescriptorProto$c$t;
    }
.end annotation


# static fields
.field public static final c:Lkypbandk/wkt/FieldDescriptorProto$c$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/List<",
            "Lkypbandk/wkt/FieldDescriptorProto$c;",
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

    new-instance v0, Lkypbandk/wkt/FieldDescriptorProto$c$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkypbandk/wkt/FieldDescriptorProto$c$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkypbandk/wkt/FieldDescriptorProto$c;->c:Lkypbandk/wkt/FieldDescriptorProto$c$c;

    sget-object v0, Lkypbandk/wkt/b0;->a:Lkypbandk/wkt/b0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lkypbandk/wkt/FieldDescriptorProto$c;->d:Lndc;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkypbandk/wkt/FieldDescriptorProto$c;->a:I

    iput-object p2, p0, Lkypbandk/wkt/FieldDescriptorProto$c;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p2, p4

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lkypbandk/wkt/FieldDescriptorProto$c;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkypbandk/wkt/FieldDescriptorProto$c;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lkypbandk/wkt/FieldDescriptorProto$c;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lkypbandk/wkt/FieldDescriptorProto$c;->d:Lndc;

    return-object v0
.end method

.method public static final d()Ljava/util/List;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [Lkypbandk/wkt/FieldDescriptorProto$c;

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$d;->e:Lkypbandk/wkt/FieldDescriptorProto$c$d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$h;->e:Lkypbandk/wkt/FieldDescriptorProto$c$h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$k;->e:Lkypbandk/wkt/FieldDescriptorProto$c$k;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$s;->e:Lkypbandk/wkt/FieldDescriptorProto$c$s;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$j;->e:Lkypbandk/wkt/FieldDescriptorProto$c$j;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$g;->e:Lkypbandk/wkt/FieldDescriptorProto$c$g;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$f;->e:Lkypbandk/wkt/FieldDescriptorProto$c$f;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$a;->e:Lkypbandk/wkt/FieldDescriptorProto$c$a;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$q;->e:Lkypbandk/wkt/FieldDescriptorProto$c$q;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$i;->e:Lkypbandk/wkt/FieldDescriptorProto$c$i;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$l;->e:Lkypbandk/wkt/FieldDescriptorProto$c$l;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$b;->e:Lkypbandk/wkt/FieldDescriptorProto$c$b;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$r;->e:Lkypbandk/wkt/FieldDescriptorProto$c$r;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$e;->e:Lkypbandk/wkt/FieldDescriptorProto$c$e;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$m;->e:Lkypbandk/wkt/FieldDescriptorProto$c$m;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$n;->e:Lkypbandk/wkt/FieldDescriptorProto$c$n;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$o;->e:Lkypbandk/wkt/FieldDescriptorProto$c$o;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lkypbandk/wkt/FieldDescriptorProto$c$p;->e:Lkypbandk/wkt/FieldDescriptorProto$c$p;

    const/16 v2, 0x11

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

    iget-object v0, p0, Lkypbandk/wkt/FieldDescriptorProto$c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lkypbandk/wkt/FieldDescriptorProto$c;

    if-eqz v0, :cond_0

    check-cast p1, Lkypbandk/wkt/FieldDescriptorProto$c;

    invoke-virtual {p1}, Lkypbandk/wkt/FieldDescriptorProto$c;->getValue()I

    move-result p1

    invoke-virtual {p0}, Lkypbandk/wkt/FieldDescriptorProto$c;->getValue()I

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

    iget v0, p0, Lkypbandk/wkt/FieldDescriptorProto$c;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lkypbandk/wkt/FieldDescriptorProto$c;->getValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FieldDescriptorProto.Type."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkypbandk/wkt/FieldDescriptorProto$c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "UNRECOGNIZED"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkypbandk/wkt/FieldDescriptorProto$c;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

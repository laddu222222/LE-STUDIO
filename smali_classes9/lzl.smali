.class public final Llzl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llzl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llzl;

    invoke-direct {v0}, Llzl;-><init>()V

    sput-object v0, Llzl;->a:Llzl;

    sget-object v0, Ldtl;->a:Ldtl;

    invoke-virtual {v0}, Ldtl;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Llzl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ldtl;->i()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llzl;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llzl;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llzl;->c:Ljava/lang/String;

    return-object v0
.end method

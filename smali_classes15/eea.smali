.class public final Leea;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leea;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lix8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leea;

    invoke-direct {v0}, Leea;-><init>()V

    sput-object v0, Leea;->a:Leea;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lix8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Leea;->b:Lix8;

    return-object v0
.end method

.method public final b(Lix8;)V
    .locals 0
    .param p1    # Lix8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Leea;->b:Lix8;

    return-void
.end method

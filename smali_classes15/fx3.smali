.class public final Lfx3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfx3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lex3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfx3;

    invoke-direct {v0}, Lfx3;-><init>()V

    sput-object v0, Lfx3;->a:Lfx3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lex3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lfx3;->b:Lex3;

    return-object v0
.end method

.method public final b(Lex3;)V
    .locals 0
    .param p1    # Lex3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lfx3;->b:Lex3;

    return-void
.end method

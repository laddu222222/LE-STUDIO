.class public final Lvaq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvaq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvaq;

    invoke-direct {v0}, Lvaq;-><init>()V

    sput-object v0, Lvaq;->a:Lvaq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lvaq;->b:Z

    return v0
.end method

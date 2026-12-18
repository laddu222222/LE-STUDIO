.class public final Lano;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lano;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lano;

    invoke-direct {v0}, Lano;-><init>()V

    sput-object v0, Lano;->a:Lano;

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

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->u0()Z

    move-result v0

    return v0
.end method

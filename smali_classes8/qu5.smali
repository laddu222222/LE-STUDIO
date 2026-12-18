.class public final Lqu5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqu5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lyt8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqu5;

    invoke-direct {v0}, Lqu5;-><init>()V

    sput-object v0, Lqu5;->a:Lqu5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyt8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lqu5;->b:Lyt8;

    return-object v0
.end method

.method public final b(Lyt8;)V
    .locals 0
    .param p1    # Lyt8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lqu5;->b:Lyt8;

    return-void
.end method

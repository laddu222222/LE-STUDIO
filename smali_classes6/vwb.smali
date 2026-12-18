.class public final Lvwb;
.super Ljava/lang/Object;


# static fields
.field public static a:Lnwb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static b:Lowb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lvwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvwb;

    invoke-direct {v0}, Lvwb;-><init>()V

    sput-object v0, Lvwb;->c:Lvwb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnwb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lvwb;->a:Lnwb;

    return-object v0
.end method

.method public final b()Lowb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lvwb;->b:Lowb;

    return-object v0
.end method

.method public final c(Lowb;)V
    .locals 0
    .param p1    # Lowb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lvwb;->b:Lowb;

    return-void
.end method

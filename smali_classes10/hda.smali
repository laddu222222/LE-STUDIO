.class public final Lhda;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhda;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhda;

    invoke-direct {v0}, Lhda;-><init>()V

    sput-object v0, Lhda;->a:Lhda;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfda;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhda$a;

    invoke-direct {v0}, Lhda$a;-><init>()V

    return-object v0
.end method

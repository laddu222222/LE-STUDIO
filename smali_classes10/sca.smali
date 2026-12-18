.class public final Lsca;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsca;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsca;

    invoke-direct {v0}, Lsca;-><init>()V

    sput-object v0, Lsca;->a:Lsca;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqca;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsca$a;

    invoke-direct {v0}, Lsca$a;-><init>()V

    return-object v0
.end method

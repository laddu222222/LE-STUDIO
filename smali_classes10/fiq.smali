.class public final Lfiq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfiq$a;
    }
.end annotation


# static fields
.field public static final a:Lfiq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lfiq$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfiq;

    invoke-direct {v0}, Lfiq;-><init>()V

    sput-object v0, Lfiq;->a:Lfiq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfiq$a;)V
    .locals 0
    .param p1    # Lfiq$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lfiq;->b:Lfiq$a;

    return-void
.end method

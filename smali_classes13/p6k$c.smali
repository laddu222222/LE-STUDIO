.class public final Lp6k$c;
.super Lp6k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lp6k$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6k$c;

    invoke-direct {v0}, Lp6k$c;-><init>()V

    sput-object v0, Lp6k$c;->a:Lp6k$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp6k;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

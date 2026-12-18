.class public final Lh2i$a;
.super Lh2i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lh2i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2i$a;

    invoke-direct {v0}, Lh2i$a;-><init>()V

    sput-object v0, Lh2i$a;->a:Lh2i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh2i;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

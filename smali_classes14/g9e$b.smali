.class public final Lg9e$b;
.super Lg9e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lg9e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg9e$b;

    invoke-direct {v0}, Lg9e$b;-><init>()V

    sput-object v0, Lg9e$b;->a:Lg9e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg9e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

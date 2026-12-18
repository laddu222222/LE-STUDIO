.class public final Lu33$b;
.super Lu33;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu33;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lu33$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu33$b;

    invoke-direct {v0}, Lu33$b;-><init>()V

    sput-object v0, Lu33$b;->a:Lu33$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu33;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

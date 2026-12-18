.class public final Luth$a;
.super Luth;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Luth$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luth$a;

    invoke-direct {v0}, Luth$a;-><init>()V

    sput-object v0, Luth$a;->a:Luth$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Luth;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

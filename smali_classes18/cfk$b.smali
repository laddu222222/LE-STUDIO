.class public final Lcfk$b;
.super Lcfk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcfk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# static fields
.field public static final a:Lcfk$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcfk$b;

    invoke-direct {v0}, Lcfk$b;-><init>()V

    sput-object v0, Lcfk$b;->a:Lcfk$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcfk;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

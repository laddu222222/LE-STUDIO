.class public final Ld7l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7l$a;
    }
.end annotation


# static fields
.field public static final a:Ld7l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld7l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld7l;->a:Ld7l$a;

    return-void
.end method

.method public static final a(Lcom/kwai/kop/bundle/database/BundleSource;)I
    .locals 1
    .param p0    # Lcom/kwai/kop/bundle/database/BundleSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ld7l;->a:Ld7l$a;

    invoke-virtual {v0, p0}, Ld7l$a;->a(Lcom/kwai/kop/bundle/database/BundleSource;)I

    move-result p0

    return p0
.end method

.method public static final b(I)Lcom/kwai/kop/bundle/database/BundleSource;
    .locals 1
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ld7l;->a:Ld7l$a;

    invoke-virtual {v0, p0}, Ld7l$a;->b(I)Lcom/kwai/kop/bundle/database/BundleSource;

    move-result-object p0

    return-object p0
.end method

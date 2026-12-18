.class public final Lcil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcil$a;
    }
.end annotation


# static fields
.field public static final a:Lcil$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcil$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcil;->a:Lcil$a;

    return-void
.end method

.method public static final a(Ljava/lang/String;I)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcil;->a:Lcil$a;

    invoke-virtual {v0, p0, p1}, Lcil$a;->b(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcil;->a:Lcil$a;

    invoke-virtual {v0, p0}, Lcil$a;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

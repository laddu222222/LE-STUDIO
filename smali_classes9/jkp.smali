.class public final Ljkp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljkp$a;
    }
.end annotation


# static fields
.field public static final a:Ljkp$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljkp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljkp$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljkp;->a:Ljkp$a;

    return-void
.end method

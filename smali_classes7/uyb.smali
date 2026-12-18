.class public final Luyb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luyb$a;
    }
.end annotation


# static fields
.field public static final a:Luyb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luyb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luyb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Luyb;->a:Luyb$a;

    return-void
.end method

.class public final Lipq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lipq$a;
    }
.end annotation


# static fields
.field public static final a:Lipq$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lipq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lipq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lipq;->a:Lipq$a;

    return-void
.end method

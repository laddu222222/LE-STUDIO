.class public final Lavo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lavo$a;
    }
.end annotation


# static fields
.field public static final a:Lavo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lavo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lavo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lavo;->a:Lavo$a;

    return-void
.end method

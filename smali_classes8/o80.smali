.class public final Lo80;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo80$a;
    }
.end annotation


# static fields
.field public static final a:Lo80$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lo80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo80$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo80$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lo80;->a:Lo80$a;

    return-void
.end method

.method public static final synthetic a()Lo80;
    .locals 1

    sget-object v0, Lo80;->b:Lo80;

    return-object v0
.end method

.method public static final synthetic b(Lo80;)V
    .locals 0

    return-void
.end method

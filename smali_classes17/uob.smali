.class public final Luob;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luob$a;
    }
.end annotation


# static fields
.field public static a:Lzfq;

.field public static final b:Luob$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luob$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luob$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Luob;->b:Luob$a;

    return-void
.end method

.method public static final synthetic a()Lzfq;
    .locals 1

    sget-object v0, Luob;->a:Lzfq;

    return-object v0
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Luob;->b:Luob$a;

    invoke-virtual {v0}, Luob$a;->c()Z

    move-result v0

    return v0
.end method

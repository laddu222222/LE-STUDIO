.class public final Llxc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llxc$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u91cd\u540d\u7c7b\u540d\u592a\u591a"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "LogPrinter"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static a:Lj29;

.field public static final b:Llxc$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llxc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llxc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Llxc;->b:Llxc$a;

    return-void
.end method

.method public static final synthetic a()Lj29;
    .locals 1

    sget-object v0, Llxc;->a:Lj29;

    return-object v0
.end method

.method public static final synthetic b(Lj29;)V
    .locals 0

    sput-object p0, Llxc;->a:Lj29;

    return-void
.end method

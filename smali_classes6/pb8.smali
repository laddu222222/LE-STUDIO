.class public final Lpb8;
.super Ljava/lang/Object;

# interfaces
.implements Lt79;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb8$a;
    }
.end annotation


# static fields
.field public static final a:Lpb8$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpb8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpb8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpb8;->a:Lpb8$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 1

    invoke-static {}, Lob8;->c()V

    sget-object v0, Lpb8;->a:Lpb8$a;

    invoke-virtual {v0}, Lpb8$a;->a()V

    return-void
.end method

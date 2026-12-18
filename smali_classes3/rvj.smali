.class public final synthetic Lrvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# static fields
.field public static final synthetic a:Lrvj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrvj;

    invoke-direct {v0}, Lrvj;-><init>()V

    sput-object v0, Lrvj;->a:Lrvj;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lkwj;->q(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

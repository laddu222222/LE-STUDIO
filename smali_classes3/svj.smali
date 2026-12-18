.class public final synthetic Lsvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# static fields
.field public static final synthetic a:Lsvj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvj;

    invoke-direct {v0}, Lsvj;-><init>()V

    sput-object v0, Lsvj;->a:Lsvj;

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

    invoke-static {p1}, Lkwj;->v(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

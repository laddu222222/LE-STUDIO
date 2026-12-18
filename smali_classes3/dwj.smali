.class public final synthetic Ldwj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# instance fields
.field public final synthetic a:Lkwj;


# direct methods
.method public synthetic constructor <init>(Lkwj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwj;->a:Lkwj;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldwj;->a:Lkwj;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lkwj;->s(Lkwj;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

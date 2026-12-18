.class public final synthetic Ljvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljvj;->a:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Ljvj;->a:J

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lkwj;->e(JLandroid/database/Cursor;)Lh1o;

    move-result-object p1

    return-object p1
.end method

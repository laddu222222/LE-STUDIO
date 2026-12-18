.class public final synthetic Lnc8;
.super Ljava/lang/Object;

# interfaces
.implements Lic5;


# instance fields
.field public final synthetic a:Loc8;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Loc8;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc8;->a:Loc8;

    iput-object p2, p0, Lnc8;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lnc8;->a:Loc8;

    iget-object v1, p0, Lnc8;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Loc8;->O(Loc8;Ljava/lang/Runnable;)V

    return-void
.end method

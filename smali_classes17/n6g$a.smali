.class public Ln6g$a;
.super Ldmq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Ln6g;


# direct methods
.method public constructor <init>(Ln6g;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Ln6g$a;->b:Ln6g;

    invoke-direct {p0, p2}, Ldmq;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Ldmq;->onAttachedToWindow()V

    iget-object v0, p0, Ln6g$a;->b:Ln6g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln6g;->a(Z)V

    return-void
.end method

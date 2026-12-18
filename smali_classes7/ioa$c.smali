.class public Lioa$c;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lioa;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lioa;


# direct methods
.method public constructor <init>(Lioa;)V
    .locals 0

    iput-object p1, p0, Lioa$c;->a:Lioa;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lioa$c;->a:Lioa;

    invoke-static {p1}, Lioa;->j(Lioa;)V

    return-void
.end method

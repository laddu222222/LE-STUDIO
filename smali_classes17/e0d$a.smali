.class public Le0d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0d;->C(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le0d;


# direct methods
.method public constructor <init>(Le0d;)V
    .locals 0

    iput-object p1, p0, Le0d$a;->a:Le0d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Le0d$a;->a:Le0d;

    invoke-virtual {v0}, Lh18;->a()V

    return-void
.end method

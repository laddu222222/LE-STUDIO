.class public Llhp$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhp;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llhp;


# direct methods
.method public constructor <init>(Llhp;)V
    .locals 0

    iput-object p1, p0, Llhp$c;->a:Llhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Llhp$c;->a:Llhp;

    invoke-static {v0}, Llhp;->b(Llhp;)V

    return-void
.end method

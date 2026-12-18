.class public Ll17$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll17$b;


# direct methods
.method public constructor <init>(Ll17$b;)V
    .locals 0

    iput-object p1, p0, Ll17$b$b;->a:Ll17$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ll17$b$b;->a:Ll17$b;

    invoke-virtual {v0}, Ll17$b;->a()V

    return-void
.end method

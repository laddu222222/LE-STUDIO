.class public Luvi$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luvi;->i(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luvi;


# direct methods
.method public constructor <init>(Luvi;)V
    .locals 0

    iput-object p1, p0, Luvi$a;->a:Luvi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Luvi$a;->a:Luvi;

    invoke-static {v0}, Luvi;->e(Luvi;)V

    return-void
.end method

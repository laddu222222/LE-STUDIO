.class public final synthetic Lsoj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpoj;

.field public final synthetic b:Lnoj;


# direct methods
.method public synthetic constructor <init>(Lpoj;Lnoj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoj;->a:Lpoj;

    iput-object p2, p0, Lsoj;->b:Lnoj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsoj;->a:Lpoj;

    iget-object v1, p0, Lsoj;->b:Lnoj;

    invoke-static {v0, v1}, Ltoj;->b(Lpoj;Lnoj;)V

    return-void
.end method

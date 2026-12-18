.class public final synthetic Lgeb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;I[Ljava/lang/String;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgeb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iput p2, p0, Lgeb;->b:I

    iput-object p3, p0, Lgeb;->c:[Ljava/lang/String;

    iput-object p4, p0, Lgeb;->d:[I

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lgeb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iget v1, p0, Lgeb;->b:I

    iget-object v2, p0, Lgeb;->c:[Ljava/lang/String;

    iget-object v3, p0, Lgeb;->d:[I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->d(Lcom/kuaishou/krn/delegate/KrnDelegate;I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrm2;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method

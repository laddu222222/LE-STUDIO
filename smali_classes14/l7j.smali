.class public final synthetic Ll7j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7j;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ll7j;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->c(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrm2;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method

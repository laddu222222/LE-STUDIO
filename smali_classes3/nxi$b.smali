.class public Lnxi$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxi;->s(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:Lnxi;


# direct methods
.method public constructor <init>(Lnxi;I[Ljava/lang/String;[I)V
    .locals 0

    iput-object p1, p0, Lnxi$b;->d:Lnxi;

    iput p2, p0, Lnxi$b;->a:I

    iput-object p3, p0, Lnxi$b;->b:[Ljava/lang/String;

    iput-object p4, p0, Lnxi$b;->c:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs invoke([Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lnxi$b;->d:Lnxi;

    invoke-static {p1}, Lnxi;->a(Lnxi;)Lg4h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnxi$b;->d:Lnxi;

    invoke-static {p1}, Lnxi;->a(Lnxi;)Lg4h;

    move-result-object p1

    iget v0, p0, Lnxi$b;->a:I

    iget-object v1, p0, Lnxi$b;->b:[Ljava/lang/String;

    iget-object v2, p0, Lnxi$b;->c:[I

    invoke-interface {p1, v0, v1, v2}, Lg4h;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnxi$b;->d:Lnxi;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnxi;->b(Lnxi;Lg4h;)Lg4h;

    :cond_0
    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrm2;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method

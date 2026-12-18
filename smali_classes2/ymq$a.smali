.class public Lymq$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgnq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lymq;->c(Ljava/lang/String;Ljava/lang/String;I)Lgnq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lanq;


# direct methods
.method public constructor <init>(Lymq;Ljava/lang/Object;Lanq;)V
    .locals 0

    iput-object p2, p0, Lymq$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lymq$a;->b:Lanq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOptions()Lufi;
    .locals 1

    iget-object v0, p0, Lymq$a;->b:Lanq;

    invoke-virtual {v0}, Lanq;->t()Lufi;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lymq$a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lymq$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Ljk1;
.super Ljava/lang/Object;

# interfaces
.implements Ldfg;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/retrieve/azeroth/g;

.field public final synthetic b:Lcom/kwai/logger/upload/retrieve/azeroth/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;Lcom/kwai/logger/upload/retrieve/azeroth/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk1;->a:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    iput-object p2, p0, Ljk1;->b:Lcom/kwai/logger/upload/retrieve/azeroth/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljk1;->a:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    iget-object v1, p0, Ljk1;->b:Lcom/kwai/logger/upload/retrieve/azeroth/a;

    invoke-static {v0, v1, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->a(Lcom/kwai/logger/upload/retrieve/azeroth/g;Lcom/kwai/logger/upload/retrieve/azeroth/a;Ljava/lang/String;)V

    return-void
.end method

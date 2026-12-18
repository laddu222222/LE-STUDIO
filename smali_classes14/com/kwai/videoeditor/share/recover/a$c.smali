.class public final Lcom/kwai/videoeditor/share/recover/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/share/recover/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/share/recover/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/share/recover/a$c;->a:D

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/share/recover/a$a;->a(Lcom/kwai/videoeditor/share/recover/a;)Z

    move-result v0

    return v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/share/recover/a$c;->a:D

    return-wide v0
.end method

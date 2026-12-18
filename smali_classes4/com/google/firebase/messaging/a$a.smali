.class public final Lcom/google/firebase/messaging/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Loag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/messaging/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loag<",
        "Lcom/google/firebase/messaging/reporting/MessagingClientEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/messaging/a$a;

.field public static final b:Lf77;

.field public static final c:Lf77;

.field public static final d:Lf77;

.field public static final e:Lf77;

.field public static final f:Lf77;

.field public static final g:Lf77;

.field public static final h:Lf77;

.field public static final i:Lf77;

.field public static final j:Lf77;

.field public static final k:Lf77;

.field public static final l:Lf77;

.field public static final m:Lf77;

.field public static final n:Lf77;

.field public static final o:Lf77;

.field public static final p:Lf77;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/messaging/a$a;

    invoke-direct {v0}, Lcom/google/firebase/messaging/a$a;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/a$a;->a:Lcom/google/firebase/messaging/a$a;

    const-string v0, "projectNumber"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->b:Lf77;

    const-string v0, "messageId"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->c:Lf77;

    const-string v0, "instanceId"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->d:Lf77;

    const-string v0, "messageType"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->e:Lf77;

    const-string v0, "sdkPlatform"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->f:Lf77;

    const-string v0, "packageName"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->g:Lf77;

    const-string v0, "collapseKey"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->h:Lf77;

    const-string v0, "priority"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->i:Lf77;

    const-string v0, "ttl"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->j:Lf77;

    const-string v0, "topic"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->k:Lf77;

    const-string v0, "bulkId"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->l:Lf77;

    const-string v0, "event"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->m:Lf77;

    const-string v0, "analyticsLabel"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->n:Lf77;

    const-string v0, "campaignId"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->o:Lf77;

    const-string v0, "composerLabel"

    invoke-static {v0}, Lf77;->a(Ljava/lang/String;)Lf77$b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/encoders/proto/AtProtobuf;->b()Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/AtProtobuf;->c(I)Lcom/google/firebase/encoders/proto/AtProtobuf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/AtProtobuf;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf77$b;->b(Ljava/lang/annotation/Annotation;)Lf77$b;

    move-result-object v0

    invoke-virtual {v0}, Lf77$b;->a()Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/a$a;->p:Lf77;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/messaging/a$a;->b(Lcom/google/firebase/messaging/reporting/MessagingClientEvent;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public b(Lcom/google/firebase/messaging/reporting/MessagingClientEvent;Lcom/google/firebase/encoders/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/messaging/a$a;->b:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->l()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lf77;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->c:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->d:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->e:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->i()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$MessageType;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->f:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->m()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$SDKPlatform;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->g:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->h:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->i:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->k()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->c(Lf77;I)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->j:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->o()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->c(Lf77;I)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->k:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->l:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->b()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lf77;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->m:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->f()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$Event;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->n:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->o:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lf77;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/messaging/a$a;->p:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method

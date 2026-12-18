.class public Ldcq;
.super Ljava/lang/Object;

# interfaces
.implements Lgy8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x772abbe9

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_3

    const v1, -0x3f0452eb

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8ed

    if-eq v0, v1, :cond_1

    const v1, 0x241c4f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MINA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v4

    goto :goto_1

    :cond_1
    const-string v0, "H5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v5

    goto :goto_1

    :cond_2
    const-string v0, "UNKNOWN_PAGE_TYPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v3

    goto :goto_1

    :cond_3
    const-string v0, "NATIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_7

    if-eq p0, v5, :cond_6

    if-eq p0, v4, :cond_5

    return v2

    :cond_5
    return v3

    :cond_6
    return v4

    :cond_7
    return v5
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    new-instance p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;-><init>()V

    iput-object p2, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/kwai/middleware/azeroth/logger/s;->w(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/v;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;-><init>()V

    iput-object v2, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldcq;->b(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->pageType:I

    iget-object v2, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kwai/middleware/azeroth/logger/s;->i(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/v;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;-><init>()V

    iput-object v1, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    :cond_1
    iput-object p3, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p3}, Ldcq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    :goto_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object p3

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/n;->a()Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v0

    const-string/jumbo v1, "vp_stat_event"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/n$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/n$a;->f([B)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/kwai/middleware/azeroth/logger/l$a;->g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p4

    const-string v0, "VP_CDN_RESOURCE"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "KSDownloaderKit"

    goto :goto_1

    :cond_2
    const-string p2, "KSVodPlayerKit"

    :goto_1
    invoke-virtual {p4, p2}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/n$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n$a;->b()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/kwai/middleware/azeroth/logger/s;->a(Lcom/kwai/middleware/azeroth/logger/n;)V

    return-void
.end method

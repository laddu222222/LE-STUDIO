.class public Lpxc;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Long;

.field public n:I

.field public o:I

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/Long;

.field public r:Ljava/lang/Long;

.field public s:Ljava/lang/Long;

.field public t:Ljava/lang/Long;

.field public u:Ljava/lang/Long;

.field public v:Z

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Global.MMU.RtVoiceConversionYtxj"

    iput-object v0, p0, Lpxc;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lpxc;->b:Ljava/lang/String;

    const-string v1, "1.0.151_ky_ndk28"

    iput-object v1, p0, Lpxc;->c:Ljava/lang/String;

    const-string v1, "android"

    iput-object v1, p0, Lpxc;->d:Ljava/lang/String;

    iput-object v0, p0, Lpxc;->e:Ljava/lang/String;

    iput-object v0, p0, Lpxc;->f:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lpxc;->g:Ljava/lang/Boolean;

    iput-object v0, p0, Lpxc;->h:Ljava/lang/String;

    iput-object v1, p0, Lpxc;->i:Ljava/lang/Boolean;

    iput-object v0, p0, Lpxc;->j:Ljava/lang/String;

    iput-object v0, p0, Lpxc;->k:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lpxc;->l:Ljava/lang/Long;

    iput-object v1, p0, Lpxc;->m:Ljava/lang/Long;

    const/4 v2, 0x0

    iput v2, p0, Lpxc;->n:I

    iput v2, p0, Lpxc;->o:I

    iput-object v1, p0, Lpxc;->p:Ljava/lang/Long;

    iput-object v1, p0, Lpxc;->q:Ljava/lang/Long;

    iput-object v1, p0, Lpxc;->r:Ljava/lang/Long;

    iput-object v1, p0, Lpxc;->s:Ljava/lang/Long;

    iput-object v1, p0, Lpxc;->t:Ljava/lang/Long;

    iput-object v1, p0, Lpxc;->u:Ljava/lang/Long;

    iput-boolean v2, p0, Lpxc;->v:Z

    const/4 v1, -0x1

    iput v1, p0, Lpxc;->w:I

    iput-object v0, p0, Lpxc;->x:Ljava/lang/String;

    iput-boolean v2, p0, Lpxc;->y:Z

    iput v1, p0, Lpxc;->z:I

    iput-boolean v2, p0, Lpxc;->A:Z

    iput-boolean v2, p0, Lpxc;->B:Z

    iput v1, p0, Lpxc;->C:I

    iput v1, p0, Lpxc;->D:I

    iput-object v0, p0, Lpxc;->E:Ljava/lang/String;

    iput-object v0, p0, Lpxc;->F:Ljava/lang/String;

    iput-object v0, p0, Lpxc;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lpxc;->l:Ljava/lang/Long;

    const-string v2, "recognize_begin_timestamp"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->m:Ljava/lang/Long;

    const-string v2, "recognize_end_timestamp"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lpxc;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "total_success_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lpxc;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "total_fail_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->p:Ljava/lang/Long;

    const-string v2, "network_request_average_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->q:Ljava/lang/Long;

    const-string v2, "network_request_max_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->r:Ljava/lang/Long;

    const-string v2, "local_request_packet_size_averge"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->s:Ljava/lang/Long;

    const-string v2, "local_request_sended_interval"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->t:Ljava/lang/Long;

    const-string v2, "local_has_sended_packet_number"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->u:Ljava/lang/Long;

    const-string v2, "local_has_received_packet_number"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lpxc;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "local_net_work_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lpxc;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "local_net_work_code"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->x:Ljava/lang/String;

    const-string v2, "local_net_work_info"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lpxc;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "server_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lpxc;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "server_error_num"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lpxc;->A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "sdk_outof_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lpxc;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "preEnd"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lpxc;->F:Ljava/lang/String;

    const-string v2, "asr_fixed_str"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpxc;->G:Ljava/lang/String;

    const-string v2, "asr_dynamic_str"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpxc;->k:Ljava/lang/String;

    const-string v2, "voice_session_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lpxc;->i(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public b()V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lpxc;->i:Ljava/lang/Boolean;

    const-string v2, "checked_out"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpxc;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lpxc;->i(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public c()V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-boolean v1, p0, Lpxc;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "local_net_work_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lpxc;->i(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-boolean v1, p0, Lpxc;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "local_net_work_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "local_net_work_code"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "local_net_work_info"

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lpxc;->i(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public e()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lpxc;->g:Ljava/lang/Boolean;

    const-string v1, ""

    iput-object v1, p0, Lpxc;->h:Ljava/lang/String;

    iput-object v0, p0, Lpxc;->i:Ljava/lang/Boolean;

    iput-object v1, p0, Lpxc;->j:Ljava/lang/String;

    iput-object v1, p0, Lpxc;->k:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lpxc;->l:Ljava/lang/Long;

    iput-object v0, p0, Lpxc;->m:Ljava/lang/Long;

    const/4 v2, 0x0

    iput v2, p0, Lpxc;->n:I

    iput v2, p0, Lpxc;->o:I

    iput-object v0, p0, Lpxc;->p:Ljava/lang/Long;

    iput-object v0, p0, Lpxc;->q:Ljava/lang/Long;

    iput-object v0, p0, Lpxc;->r:Ljava/lang/Long;

    iput-object v0, p0, Lpxc;->s:Ljava/lang/Long;

    iput-object v0, p0, Lpxc;->t:Ljava/lang/Long;

    iput-object v0, p0, Lpxc;->u:Ljava/lang/Long;

    iput-boolean v2, p0, Lpxc;->v:Z

    const/4 v0, -0x1

    iput v0, p0, Lpxc;->w:I

    iput-object v1, p0, Lpxc;->x:Ljava/lang/String;

    iput-boolean v2, p0, Lpxc;->y:Z

    iput v0, p0, Lpxc;->z:I

    iput-boolean v2, p0, Lpxc;->A:Z

    iput-boolean v2, p0, Lpxc;->B:Z

    iput v0, p0, Lpxc;->C:I

    iput v0, p0, Lpxc;->D:I

    iput-object v1, p0, Lpxc;->E:Ljava/lang/String;

    iput-object v1, p0, Lpxc;->F:Ljava/lang/String;

    iput-object v1, p0, Lpxc;->G:Ljava/lang/String;

    iput v2, p0, Lpxc;->H:I

    return-void
.end method

.method public f()V
    .locals 1

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0, v0}, Lpxc;->g(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public g(Lcom/google/gson/JsonObject;)V
    .locals 2

    iget-object v0, p0, Lpxc;->g:Ljava/lang/Boolean;

    const-string v1, "asr_has_edited"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lpxc;->h:Ljava/lang/String;

    const-string v1, "asr_edited_text"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpxc;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lpxc;->i(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpxc;->f:Ljava/lang/String;

    iput-object p2, p0, Lpxc;->e:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 4

    iget-object v0, p0, Lpxc;->a:Ljava/lang/String;

    const-string v1, "request_model"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpxc;->c:Ljava/lang/String;

    const-string v1, "sdk_version"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpxc;->b:Ljava/lang/String;

    const-string v1, "userID"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpxc;->d:Ljava/lang/String;

    const-string v1, "os"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpxc;->j:Ljava/lang/String;

    const-string v1, "request_id"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/o;->b()Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    const-string v3, "Stentor"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/logger/o$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/o$a;->g(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->c()Lcom/kwai/middleware/azeroth/logger/o;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kwai/middleware/azeroth/logger/s;->g(Lcom/kwai/middleware/azeroth/logger/o;)V

    return-void
.end method

.method public j()V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lpxc;->l:Ljava/lang/Long;

    const-string v2, "recognize_begin_timestamp"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->m:Ljava/lang/Long;

    const-string v2, "recognize_end_timestamp"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lpxc;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "total_success_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lpxc;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "total_fail_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->p:Ljava/lang/Long;

    const-string v2, "network_request_average_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->q:Ljava/lang/Long;

    const-string v2, "network_request_max_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lpxc;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "local_net_work_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lpxc;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "local_net_work_code"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->x:Ljava/lang/String;

    const-string v2, "local_net_work_info"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lpxc;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "server_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lpxc;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "server_error_num"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lpxc;->A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "sdk_outof_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lpxc;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "preEnd"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lpxc;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "tts_speak_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lpxc;->D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "tts_lan_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->E:Ljava/lang/String;

    const-string v2, "tts_text"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lpxc;->i(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public k()V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lpxc;->l:Ljava/lang/Long;

    const-string v2, "recognize_begin_timestamp"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->m:Ljava/lang/Long;

    const-string v2, "recognize_end_timestamp"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lpxc;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "total_success_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lpxc;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "total_fail_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->p:Ljava/lang/Long;

    const-string v2, "network_request_average_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->q:Ljava/lang/Long;

    const-string v2, "network_request_max_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->r:Ljava/lang/Long;

    const-string v2, "local_request_packet_size_averge"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->s:Ljava/lang/Long;

    const-string v2, "local_request_sended_interval"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->t:Ljava/lang/Long;

    const-string v2, "local_has_sended_packet_number"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->u:Ljava/lang/Long;

    const-string v2, "local_has_received_packet_number"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lpxc;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "local_net_work_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lpxc;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "local_net_work_code"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->x:Ljava/lang/String;

    const-string v2, "local_net_work_info"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lpxc;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "server_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lpxc;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "server_error_num"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lpxc;->A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "sdk_outof_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lpxc;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "preEnd"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lpxc;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "tts_speak_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->k:Ljava/lang/String;

    const-string v2, "voice_session_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lpxc;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "work_mode"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lpxc;->i(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method
